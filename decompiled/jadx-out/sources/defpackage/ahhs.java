package defpackage;

import j$.util.Optional;
import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahhs implements Serializable {
    private static final long serialVersionUID = 0;

    public static ahhs h(Object obj) {
        return obj == null ? ahgb.a : new ahhx(obj);
    }

    public static ahhs i(Object obj) {
        obj.getClass();
        return new ahhx(obj);
    }

    public abstract ahhs a(ahhh ahhhVar);

    public abstract Object c();

    public abstract Object d(ahio ahioVar);

    public abstract Object e(Object obj);

    public abstract boolean equals(Object obj);

    public abstract Object f();

    public abstract boolean g();

    public abstract int hashCode();

    public final Optional j() {
        return Optional.ofNullable(f());
    }
}
