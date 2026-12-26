package defpackage;

import java.io.Serializable;
import java.util.EnumSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahmx implements Serializable {
    private static final long serialVersionUID = 0;
    final EnumSet a;

    public ahmx(EnumSet enumSet) {
        this.a = enumSet;
    }

    Object readResolve() {
        return new ahmy(this.a.clone());
    }
}
