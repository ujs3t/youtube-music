package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum wsp {
    VP9(SemanticState.Obscured),
    AV1(SemanticState.Obscured),
    NONE(0);

    public final int d;

    wsp(int i) {
        this.d = i;
    }
}
