package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.File;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class yru implements ahio, zvv {
    public final axpa a;
    public final Map b = new HashMap();
    private final wir c;
    private final avrw d;
    private final SharedPreferences e;
    private final zzm f;
    private final File g;
    private jzc h;
    private final yro i;
    private final avrw j;
    private final yrj k;
    private jyy l;

    public yru(wir wirVar, axpa axpaVar, yrj yrjVar, yro yroVar, avrw avrwVar, avrw avrwVar2, SharedPreferences sharedPreferences, zzm zzmVar, Context context) {
        this.c = wirVar;
        this.a = axpaVar;
        this.i = yroVar;
        this.j = avrwVar;
        this.d = avrwVar2;
        this.e = sharedPreferences;
        this.f = zzmVar;
        this.g = context.getFilesDir();
        this.k = yrjVar;
    }

    private final synchronized jyy c(amad amadVar, File file) {
        boolean m;
        boolean m2;
        File file2;
        jzc yrwVar;
        zxa.a(new File(file, "exo"));
        wiy wiyVar = this.f.k;
        if (wiyVar.m(221, 45660343L)) {
            jdb.n("instantiating SimpleCache from ExoCacheSupplier; this code path should not exist", null);
        }
        m = wiyVar.m(252, 45696320L);
        m2 = wiyVar.m(251, 45696319L);
        file2 = new File(file, "exo");
        aoln aolnVar = this.c.d().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        amad amadVar2 = aolnVar.k;
        if (amadVar2 == null) {
            amadVar2 = amad.a;
        }
        int cb = a.cb(amadVar2.d);
        if (cb == 0) {
            cb = 1;
        }
        if (cb - 1 != 3) {
            long j = amadVar2.c;
            if (j == 0) {
                j = 67108864;
            }
            long j2 = amadVar2.b;
            if (j2 == 0) {
                j2 = 268435456;
            }
            if (thd.aj() * 0.1d > j2) {
                j = j2;
            }
            yrwVar = new jzm(j);
            this.h = yrwVar;
        } else {
            axpa axpaVar = this.a;
            axpaVar.getClass();
            wwl wwlVar = new wwl(axpaVar, 8);
            amac amacVar = amadVar2.e;
            if (amacVar == null) {
                amacVar = amac.a;
            }
            amac amacVar2 = amadVar2.f;
            if (amacVar2 == null) {
                amacVar2 = amac.a;
            }
            yrwVar = new yrw(wwlVar, amacVar, amacVar2);
            this.h = yrwVar;
        }
        return new jzq(file2, yrwVar, new acnr(file2, amadVar.g ? ((cj) this.d.jg()).aB(this.e).getEncoded() : null, amadVar.h, m2, m, false), null, true, m2, m);
    }

    private final zvu d(long j, long j2, String str) {
        String concat;
        File file = (File) this.a.jg();
        jyy jyyVar = this.l;
        if (jyyVar == null) {
            concat = ";inst.null";
        } else {
            concat = ";inst.".concat(true != (jyyVar instanceof ytb) ? "simple" : "ytm");
        }
        String concat2 = concat.concat(str);
        return file == null ? new zvu(j, j2, -1L, -1L, concat2) : new zvu(j, j2, file.getFreeSpace(), file.getTotalSpace(), concat2);
    }

    private final boolean e() {
        zzm zzmVar = this.f;
        if (zzmVar.cY()) {
            return false;
        }
        return zzmVar.fh();
    }

    @Override // defpackage.ahio
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized jyy jg() {
        aoln aolnVar = this.c.d().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        amad amadVar = aolnVar.k;
        if (amadVar == null) {
            amadVar = amad.a;
        }
        int cb = a.cb(amadVar.d);
        if (cb == 0 || cb != 2) {
            File file = (File) this.a.jg();
            if (file != null) {
                Map map = this.b;
                jyy jyyVar = (jyy) map.get(file);
                if (jyyVar == null) {
                    boolean e = e();
                    zxh zxhVar = zxh.ABR;
                    file.getAbsolutePath();
                    if (e) {
                        jyyVar = this.i.h(this.g, file);
                        this.f.ah().ah(new wfc(this, 16));
                    } else {
                        jyyVar = c(amadVar, file);
                    }
                    map.put(file, jyyVar);
                    this.l = jyyVar;
                }
                return jyyVar;
            }
        }
        return null;
    }

    @Override // defpackage.zvv
    public final zvu i() {
        long j;
        long j2;
        if (e()) {
            yro yroVar = this.i;
            yrj yrjVar = this.k;
            long a = yroVar.a();
            return d(a, yrjVar.a(a), this.f.et() ? ((ysj) this.j.jg()).e() : "");
        }
        jzc jzcVar = this.h;
        if (jzcVar != null) {
            j2 = jzcVar.d();
            j = jzcVar.e();
        } else {
            j = -1;
            j2 = -1;
        }
        return d(j2, j, "");
    }
}
