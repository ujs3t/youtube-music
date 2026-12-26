package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class eqw implements Cloneable {
    public fdq a = fdn.b;

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final eqw clone() {
        try {
            return (eqw) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof eqw) {
            return fem.i(this.a, ((eqw) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        fdq fdqVar = this.a;
        if (fdqVar != null) {
            return fdqVar.hashCode();
        }
        return 0;
    }
}
