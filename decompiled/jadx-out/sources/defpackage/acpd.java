package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acpd implements Comparable {
    public static final acpd a = new acpd(-1, null);
    public static final acpd b = new acpd(Alert.DURATION_SHOW_INDEFINITELY, null);
    public final int c;
    public final Integer d;

    public acpd(int i, Integer num) {
        this.c = i;
        this.d = num;
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(acpd acpdVar) {
        acpdVar.getClass();
        axta[] axtaVarArr = {new abxr(6), new abxr(7)};
        for (int i = 0; i < 2; i++) {
            axta axtaVar = axtaVarArr[i];
            int q = axts.q((Comparable) axtaVar.invoke(this), (Comparable) axtaVar.invoke(acpdVar));
            if (q != 0) {
                return q;
            }
        }
        return 0;
    }

    public final acpd b() {
        return new acpd(this.c + 1, null);
    }

    public final boolean c() {
        return this.c == b.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acpd) {
            acpd acpdVar = (acpd) obj;
            if (this.c == acpdVar.c && axtx.c(this.d, acpdVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.d;
        return (this.c * 31) + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        Integer num = this.d;
        int i = this.c;
        if (num == null) {
            return String.valueOf(i);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append('.');
        sb.append(num);
        return sb.toString();
    }
}
