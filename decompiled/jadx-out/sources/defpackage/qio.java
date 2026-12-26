package defpackage;

import androidx.car.app.model.Alert;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qio {
    public final String a;
    public final boolean b;
    public final aylj c;
    public final ayjm d;
    public final String e;
    public final qmy f;
    public final boolean g;
    public final qju h;
    public final qgy i;
    private final boolean j;
    private final int k;
    private final Predicate l;
    private final int m;

    public qio(String str, boolean z, aylj ayljVar, ayjm ayjmVar, String str2, qmy qmyVar, boolean z2, qju qjuVar, boolean z3, int i, Predicate predicate, qgy qgyVar, int i2) {
        this.a = str;
        this.b = z;
        this.c = ayljVar;
        this.d = ayjmVar;
        this.e = str2;
        this.f = qmyVar;
        this.g = z2;
        this.h = qjuVar;
        this.j = z3;
        this.k = i;
        this.l = predicate;
        this.i = qgyVar;
        this.m = i2;
    }

    public static qin a(ayjm ayjmVar) {
        qin qinVar = new qin();
        qinVar.b = ayjmVar;
        qinVar.d(false);
        qinVar.e(false);
        qinVar.c(0);
        qinVar.h(false);
        qinVar.f(Alert.DURATION_SHOW_INDEFINITELY);
        qinVar.f = new hod(3);
        return qinVar;
    }

    public final boolean equals(Object obj) {
        ayjm ayjmVar;
        String str;
        qmy qmyVar;
        boolean equals;
        qgy qgyVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof qio) {
            qio qioVar = (qio) obj;
            String str2 = this.a;
            if (str2 != null ? str2.equals(qioVar.a) : qioVar.a == null) {
                if (this.b == qioVar.b && this.c.equals(qioVar.c) && ((ayjmVar = this.d) != null ? ayjmVar.equals(qioVar.d) : qioVar.d == null) && ((str = this.e) != null ? str.equals(qioVar.e) : qioVar.e == null) && ((qmyVar = this.f) != null ? qmyVar.equals(qioVar.f) : qioVar.f == null) && this.g == qioVar.g) {
                    if (this.h != null) {
                        qju qjuVar = qioVar.h;
                        throw null;
                    }
                    if (qioVar.h == null && this.j == qioVar.j && this.k == qioVar.k) {
                        equals = this.l.equals(qioVar.l);
                        if (equals && ((qgyVar = this.i) != null ? qgyVar.equals(qioVar.i) : qioVar.i == null) && this.m == qioVar.m) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        String str = this.a;
        int hashCode2 = ((((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ this.c.hashCode()) * 1000003;
        ayjm ayjmVar = this.d;
        int hashCode3 = (hashCode2 ^ (ayjmVar == null ? 0 : ayjmVar.hashCode())) * 1000003;
        String str2 = this.e;
        int hashCode4 = (hashCode3 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        qmy qmyVar = this.f;
        int hashCode5 = (hashCode4 ^ (qmyVar == null ? 0 : qmyVar.hashCode())) * 1000003;
        int i = true != this.g ? 1237 : 1231;
        if (this.h != null) {
            throw null;
        }
        int i2 = (((((hashCode5 ^ i) * 583896283) ^ (true == this.j ? 1231 : 1237)) * 1000003) ^ this.k) * 1000003;
        hashCode = this.l.hashCode();
        int i3 = (i2 ^ hashCode) * 1000003;
        qgy qgyVar = this.i;
        return ((i3 ^ (qgyVar != null ? qgyVar.hashCode() : 0)) * 1000003) ^ this.m;
    }

    public qio() {
        throw null;
    }
}
