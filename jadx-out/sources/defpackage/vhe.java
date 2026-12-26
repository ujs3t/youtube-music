package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vhe {
    public final int a;

    public vhe(khu khuVar) {
        this.a = khuVar.e;
    }

    public final boolean a(int i) {
        return (this.a & i) == i;
    }

    public final boolean b() {
        return !(!a(32) || a(64) || a(SemanticState.Focused)) || a(64);
    }

    public vhe(int i, byte[] bArr) {
        this.a = i;
    }

    public vhe(int i) {
        this.a = i;
    }
}
