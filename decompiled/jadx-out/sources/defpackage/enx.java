package defpackage;

import android.os.Process;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.BlockingQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class enx extends Thread {
    public final BlockingQueue a;
    private final BlockingQueue b;
    private volatile boolean c = false;
    private final eov d;
    private final ejm e;
    private final uww f;

    static {
        String str = eou.a;
    }

    public enx(BlockingQueue blockingQueue, BlockingQueue blockingQueue2, uww uwwVar, ejm ejmVar) {
        this.b = blockingQueue;
        this.a = blockingQueue2;
        this.f = uwwVar;
        this.e = ejmVar;
        this.d = new eov(this, blockingQueue2, ejmVar);
    }

    private void b() {
        List arrayList;
        eoj eojVar = (eoj) this.b.take();
        eojVar.addMarker("cache-queue-take");
        eojVar.sendEvent(1);
        try {
            if (eojVar.isCanceled()) {
                eojVar.finish("cache-discard-canceled");
            } else {
                uww uwwVar = this.f;
                enw o = uwwVar.o(eojVar.getCacheKey());
                if (o == null) {
                    eojVar.addMarker("cache-miss");
                    if (!this.d.c(eojVar)) {
                        this.a.put(eojVar);
                    }
                } else {
                    long currentTimeMillis = System.currentTimeMillis();
                    if (o.a(currentTimeMillis)) {
                        eojVar.addMarker("cache-hit-expired");
                        eojVar.setCacheEntry(o);
                        if (!this.d.c(eojVar)) {
                            this.a.put(eojVar);
                        }
                    } else {
                        eojVar.addMarker("cache-hit");
                        byte[] bArr = o.a;
                        Map map = o.g;
                        if (map == null) {
                            arrayList = null;
                        } else if (map.isEmpty()) {
                            arrayList = Collections.EMPTY_LIST;
                        } else {
                            arrayList = new ArrayList(map.size());
                            for (Map.Entry entry : map.entrySet()) {
                                arrayList.add(new eob((String) entry.getKey(), (String) entry.getValue()));
                            }
                        }
                        eoo parseNetworkResponse = eojVar.parseNetworkResponse(new eoe(bArr, map, arrayList, false));
                        eojVar.addMarker("cache-hit-parsed");
                        if (!parseNetworkResponse.a()) {
                            eojVar.addMarker("cache-parsing-failed");
                            uwwVar.x(eojVar.getCacheKey());
                            eojVar.setCacheEntry(null);
                            if (!this.d.c(eojVar)) {
                                this.a.put(eojVar);
                            }
                        } else if (o.f < currentTimeMillis) {
                            eojVar.addMarker("cache-hit-refresh-needed");
                            eojVar.setCacheEntry(o);
                            parseNetworkResponse.b = true;
                            boolean c = this.d.c(eojVar);
                            ejm ejmVar = this.e;
                            if (c) {
                                ejmVar.b(eojVar, parseNetworkResponse, null);
                            } else {
                                ejmVar.b(eojVar, parseNetworkResponse, new drg((Object) this, (Object) eojVar, 14, (byte[]) null));
                            }
                        } else {
                            this.e.b(eojVar, parseNetworkResponse, null);
                        }
                    }
                }
            }
        } finally {
            eojVar.sendEvent(2);
        }
    }

    public final void a() {
        this.c = true;
        interrupt();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        this.f.r();
        while (true) {
            try {
                b();
            } catch (InterruptedException unused) {
                if (this.c) {
                    Thread.currentThread().interrupt();
                    return;
                }
                eou.b("Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
