package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class avgs implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ avgs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        aysr aysrVar;
        ListenableFuture a;
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            try {
            } catch (avgx e) {
                aysrVar = new aysr(e);
            } catch (Throwable th) {
                aysrVar = new aysr(new avgx(avgw.UNKNOWN, null, th));
            }
            synchronized (obj) {
                ((avgq) obj).c();
                Random random = new Random();
                StringBuilder sb = new StringBuilder();
                for (int i2 = 0; i2 < 70; i2++) {
                    sb.append("0123456789abcdefghijklmnopqrstuvwxyz".charAt(random.nextInt(36)));
                }
                String sb2 = sb.toString();
                avgm avgmVar = new avgm();
                avgm avgmVar2 = new avgm();
                avgm avgmVar3 = ((avgq) obj).c;
                for (String str : avgmVar3.c()) {
                    if (ahxw.bT(str).startsWith("content-")) {
                        avgmVar.d(str, avgmVar3.a(str));
                    } else {
                        avgmVar2.d(str, avgmVar3.a(str));
                    }
                }
                avgp avgpVar = new avgp(sb2, ((avgq) obj).d, avgmVar, ((avgq) obj).e, ((avgq) obj).f);
                avgmVar2.d("X-Goog-Upload-Protocol", "multipart");
                avgmVar2.d("Content-Type", "multipart/related; boundary=".concat(sb2));
                avgv d = avfi.d(((avgq) obj).a, ((avgq) obj).b, avgmVar2, avgpVar);
                try {
                    try {
                        synchronized (obj) {
                            ((avgq) obj).c();
                            ((avgq) obj).h = d;
                            a = d.a();
                        }
                        aysr aysrVar2 = (aysr) a.get();
                        synchronized (obj) {
                            ((avgq) obj).h = null;
                        }
                        if (aysrVar2.d()) {
                            Object obj2 = aysrVar2.b;
                            if (((avgx) obj2).a != avgw.CANCELED) {
                                throw ((Throwable) obj2);
                            }
                            synchronized (obj) {
                                try {
                                } finally {
                                }
                            }
                            throw ((Throwable) obj2);
                        }
                        aysrVar = new aysr((aak) aysrVar2.a);
                        synchronized (obj) {
                        }
                    } catch (Throwable th2) {
                        synchronized (obj) {
                            ((avgq) obj).h = null;
                            throw th2;
                        }
                    }
                } catch (InterruptedException e2) {
                    Thread.currentThread().interrupt();
                    d.b();
                    synchronized (obj) {
                        if (((avgq) obj).i == 3) {
                            throw new avgx(avgw.CANCELED, "", e2);
                        }
                        throw new avgx(avgw.UNKNOWN, "Transfer interrupted.", e2);
                    }
                } catch (ExecutionException e3) {
                    throw new IllegalStateException("Unexpected error occurred: " + e3.getMessage(), e3);
                }
            }
        } else {
            try {
                aysrVar = new aysr(((avgt) obj).a == null ? ((avgt) obj).e() : ((avgt) obj).d(true));
            } catch (avgx e4) {
                aysrVar = new aysr(e4);
            } catch (Throwable th3) {
                aysrVar = new aysr(new avgx(avgw.UNKNOWN, null, th3));
            }
            synchronized (obj) {
            }
        }
        return aysrVar;
    }
}
