package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ljc {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final ljf g;

    public ljc(lkx lkxVar, String str, String str2, String str3, long j, long j2, long j3, Bundle bundle) {
        ljf ljfVar;
        lac.at(str2);
        lac.at(str3);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            lkxVar.aM().f.b("Event created with reverse previous/current timestamps. appId", lke.a(str2));
        }
        if (bundle == null || bundle.isEmpty()) {
            ljfVar = new ljf(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (next == null) {
                    lkxVar.aM().c.a("Param name can't be null");
                    it.remove();
                } else {
                    Object u = lkxVar.j().u(next, bundle2.get(next));
                    if (u == null) {
                        lkxVar.aM().f.b("Param value can't be null", lkxVar.h.d(next));
                        it.remove();
                    } else {
                        lkxVar.j().V(bundle2, next, u);
                    }
                }
            }
            ljfVar = new ljf(bundle2);
        }
        this.g = ljfVar;
    }

    public final String toString() {
        return "Event{appId='" + this.a + "', name='" + this.b + "', params=" + this.g.toString() + '}';
    }

    public ljc(lkx lkxVar, String str, String str2, String str3, long j, long j2, long j3, ljf ljfVar) {
        lac.at(str2);
        lac.at(str3);
        this.a = str2;
        this.b = str3;
        this.c = true == TextUtils.isEmpty(str) ? null : str;
        this.d = j;
        this.e = j2;
        this.f = j3;
        if (j3 != 0 && j3 > j) {
            lkxVar.aM().f.c("Event created with reverse previous/current timestamps. appId, name", lke.a(str2), lke.a(str3));
        }
        this.g = ljfVar;
    }
}
