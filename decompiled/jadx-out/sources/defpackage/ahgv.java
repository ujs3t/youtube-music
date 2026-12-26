package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahgv extends ahgy implements Serializable {
    public static final ahgv a = new ahgv();
    private static final long serialVersionUID = 1;

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.ahgy
    protected final int a(Object obj) {
        return obj.hashCode();
    }

    @Override // defpackage.ahgy
    protected final boolean b(Object obj, Object obj2) {
        return obj.equals(obj2);
    }
}
