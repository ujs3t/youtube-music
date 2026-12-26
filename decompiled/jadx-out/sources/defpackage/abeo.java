package defpackage;

import android.text.TextUtils;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abeo {
    public final aben a;
    public final aben b;
    public final long c;
    public final long d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final boolean h;
    public final boolean i;
    private final aben j;

    public abeo(aben abenVar, aben abenVar2, boolean z, boolean z2) {
        long j;
        aben abenVar3 = abenVar == null ? abenVar2 : abenVar;
        abenVar3.getClass();
        this.i = abenVar3.o;
        this.j = abenVar3;
        this.a = abenVar;
        this.b = abenVar2;
        this.e = z;
        this.f = z2;
        if (abenVar == null) {
            abenVar = null;
            j = 0;
        } else {
            j = abenVar.e;
        }
        this.c = j + (abenVar2 == null ? 0L : abenVar2.e);
        this.d = (abenVar == null ? 0L : abenVar.b()) + (abenVar2 != null ? abenVar2.b() : 0L);
        this.g = abenVar3.m;
        String str = abenVar3.m;
        boolean z3 = false;
        if (!TextUtils.isEmpty(str) && !str.startsWith("0000-0000")) {
            z3 = true;
        }
        this.h = z3;
    }

    public static abeo e(String str, apmm apmmVar) {
        aben abenVar = null;
        aben abenVar2 = null;
        for (arjj arjjVar : apmmVar.getStreamsProgress()) {
            amet ametVar = (amet) aiwu.w(arjjVar.g.G(), amet.b);
            if (ametVar == null) {
                return null;
            }
            wso wsoVar = new wso(ametVar, str, false, null);
            int bW = a.bW(arjjVar.e);
            if (bW == 0) {
                bW = 1;
            }
            int i = bW - 1;
            if (i != 1) {
                if (i == 2 || i == 3) {
                    if (abenVar == null) {
                        abem e = aben.e();
                        e.e(wsoVar);
                        e.c(arjjVar.c);
                        e.b(false);
                        e.d(true);
                        abenVar = e.a();
                    }
                }
            } else if (abenVar2 == null) {
                abem e2 = aben.e();
                e2.e(wsoVar);
                e2.c(arjjVar.c);
                e2.b(true);
                e2.d(true);
                abenVar2 = e2.a();
            }
        }
        return new abeo(abenVar, abenVar2, true, false);
    }

    public final wso a() {
        aben abenVar = this.b;
        if (abenVar != null) {
            return abenVar.c;
        }
        return null;
    }

    public final wso b(List list, boolean z) {
        aben abenVar = this.b;
        if (abenVar != null && abenVar.i() && abenVar.j(list, z)) {
            return abenVar.c;
        }
        return null;
    }

    public final wso c() {
        aben abenVar = this.a;
        if (abenVar != null) {
            return abenVar.c;
        }
        return null;
    }

    public final wso d(List list, boolean z) {
        aben abenVar = this.a;
        if (abenVar != null && abenVar.i() && abenVar.j(list, z)) {
            return abenVar.c;
        }
        return null;
    }

    public final String f() {
        return this.j.g();
    }
}
