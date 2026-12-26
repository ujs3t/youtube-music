package defpackage;

import android.util.Log;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class dth {
    public boolean a;
    public UUID b;
    public dyg c;
    public final Set d;
    private final Class e;

    public dth(Class cls) {
        this.e = cls;
        UUID randomUUID = UUID.randomUUID();
        randomUUID.getClass();
        this.b = randomUUID;
        String uuid = this.b.toString();
        uuid.getClass();
        String name = cls.getName();
        name.getClass();
        this.c = new dyg(uuid, (dte) null, name, (String) null, (dsc) null, (dsc) null, 0L, 0L, 0L, (drz) null, 0, (drt) null, 0L, 0L, 0L, 0L, false, 0, 0, 0L, 0, 0, (String) null, (Boolean) null, 33554426);
        String[] strArr = {cls.getName()};
        LinkedHashSet linkedHashSet = new LinkedHashSet(axts.I(1));
        auya.aA(strArr, linkedHashSet);
        this.d = linkedHashSet;
    }

    public abstract atd a();

    public final void b(String str) {
        str.getClass();
        this.d.add(str);
    }

    public final void c(drt drtVar, long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        this.a = true;
        dyg dygVar = this.c;
        dygVar.n = drtVar;
        long millis = timeUnit.toMillis(j);
        if (millis > 18000000) {
            dss.b();
            Log.w(dyg.a, "Backoff delay duration exceeds maximum value");
        }
        if (millis < 10000) {
            dss.b();
            Log.w(dyg.a, "Backoff delay duration less than minimum value");
        }
        dygVar.o = axuh.j(millis, 10000L, 18000000L);
    }

    public final void d(String str) {
        str.getClass();
        this.c.y = str;
    }

    public final void e(drz drzVar) {
        drzVar.getClass();
        this.c.l = drzVar;
    }

    public final void f() {
        dyg dygVar = this.c;
        dygVar.s = true;
        dygVar.A = 1;
    }

    public final void g(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        this.c.i = timeUnit.toMillis(j);
        if (Long.MAX_VALUE - System.currentTimeMillis() <= this.c.i) {
            throw new IllegalArgumentException("The given initial delay is too large and will cause an overflow!");
        }
    }

    public final void h(dsc dscVar) {
        dscVar.getClass();
        this.c.g = dscVar;
    }

    public final atd i() {
        atd a = a();
        drz drzVar = this.c.l;
        boolean z = drzVar.b() || drzVar.e || drzVar.c || drzVar.d;
        dyg dygVar = this.c;
        if (dygVar.s) {
            if (z) {
                throw new IllegalArgumentException("Expedited jobs only support network and storage constraints");
            }
            if (dygVar.i > 0) {
                throw new IllegalArgumentException("Expedited jobs cannot be delayed");
            }
        }
        String str = dygVar.y;
        if (str == null) {
            List O = axuh.O(dygVar.e, new String[]{"."});
            String str2 = O.size() == 1 ? (String) O.get(0) : (String) auya.z(O);
            if (str2.length() > 127) {
                str2 = axuh.G(str2, 127);
            }
            dygVar.y = str2;
        } else if (str.length() > 127) {
            dygVar.y = axuh.G(str, 127);
        }
        UUID randomUUID = UUID.randomUUID();
        randomUUID.getClass();
        this.b = randomUUID;
        String uuid = randomUUID.toString();
        uuid.getClass();
        dyg dygVar2 = this.c;
        dygVar2.getClass();
        this.c = new dyg(uuid, dygVar2.d, dygVar2.e, dygVar2.f, new dsc(dygVar2.g), new dsc(dygVar2.h), dygVar2.i, dygVar2.j, dygVar2.k, new drz(dygVar2.l), dygVar2.m, dygVar2.n, dygVar2.o, dygVar2.p, dygVar2.q, dygVar2.r, dygVar2.s, dygVar2.A, dygVar2.t, dygVar2.v, dygVar2.w, dygVar2.x, dygVar2.y, dygVar2.z, 524288);
        return a;
    }
}
