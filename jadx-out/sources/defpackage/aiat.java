package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aiat implements Serializable {
    private static final long serialVersionUID = 0;
    private final String a;
    private final int b;

    public aiat(String str, int i) {
        this.a = str;
        this.b = i;
    }

    private Object readResolve() {
        return new aiau(this.a, this.b);
    }
}
