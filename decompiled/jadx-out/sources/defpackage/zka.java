package defpackage;

import android.net.Uri;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zka implements brc {
    private final zyv a;
    private final zjv b;
    private final Map c = new HashMap();

    public zka(zyv zyvVar, zjv zjvVar) {
        aaaa.d(zyvVar);
        this.a = zyvVar;
        this.b = zjvVar;
    }

    @Override // defpackage.brc
    public final synchronized void a(bpz bpzVar, bqd bqdVar, boolean z, int i) {
        zjz zjzVar = (zjz) this.c.get(bpzVar);
        if (zjzVar == null) {
            return;
        }
        if (zjzVar.c == 0 && i > 0) {
            this.a.w(zjzVar.a, zjzVar.b);
        }
        long j = i;
        if (!zjzVar.b) {
            if (zjzVar.a) {
                long j2 = zjzVar.c;
                if (j2 < 102400 && j2 + j >= 102400) {
                    this.a.ax();
                }
            } else {
                long j3 = zjzVar.c;
                if (j3 < 40960 && j3 + j >= 40960) {
                    this.a.f();
                }
            }
        }
        zjzVar.c += j;
    }

    @Override // defpackage.brc
    public final synchronized void b(bpz bpzVar, bqd bqdVar, boolean z) {
        Map map = this.c;
        zjz zjzVar = (zjz) map.get(bpzVar);
        if (zjzVar == null) {
            return;
        }
        if (zjzVar.b) {
            this.a.y(zjzVar.a);
        }
        map.remove(bpzVar);
    }

    @Override // defpackage.brc
    public final synchronized void c(bpz bpzVar, bqd bqdVar, boolean z) {
        Uri uri = bqdVar.a;
        if ("/videoplayback".equals(uri.getPath())) {
            try {
                int parseInt = Integer.parseInt(uri.getQueryParameter("itag"));
                long j = bqdVar.h;
                boolean z2 = j == 0;
                zjv zjvVar = this.b;
                if (zjvVar != null) {
                    long j2 = j + bqdVar.b;
                    long j3 = bqdVar.i;
                    if (!zjvVar.f) {
                        Map map = zjvVar.e;
                        Integer valueOf = Integer.valueOf(parseInt);
                        if (!map.containsKey(valueOf)) {
                            zxh zxhVar = zxh.ABR;
                            map.put(valueOf, Long.valueOf(j2));
                        }
                    }
                }
                Set c = wun.c();
                Integer valueOf2 = Integer.valueOf(parseInt);
                if (c.contains(valueOf2)) {
                    this.c.put(bpzVar, new zjz(true, z2));
                    this.a.ay(parseInt, z2);
                } else if (wun.b().contains(valueOf2)) {
                    this.c.put(bpzVar, new zjz(false, z2));
                    this.a.g(parseInt, z2);
                }
            } catch (NumberFormatException unused) {
            }
        }
    }

    @Override // defpackage.brc
    public final synchronized void d(bpz bpzVar, bqd bqdVar, boolean z) {
        zjz zjzVar = (zjz) this.c.get(bpzVar);
        if (zjzVar == null) {
            return;
        }
        this.a.aq(zjzVar.a, zjzVar.b);
    }
}
