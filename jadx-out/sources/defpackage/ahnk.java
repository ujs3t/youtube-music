package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahnk implements Serializable {
    private static final long serialVersionUID = 0;
    final ahnj a;

    public ahnk(ahnj ahnjVar) {
        this.a = ahnjVar;
    }

    Object readResolve() {
        return this.a.entrySet();
    }
}
