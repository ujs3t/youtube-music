package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.EOFException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cns implements cow {
    private final byte[] a = new byte[SemanticState.Obscured];

    @Override // defpackage.cow
    public final /* synthetic */ int a(bjo bjoVar, int i, boolean z) {
        return g(bjoVar, i, z);
    }

    @Override // defpackage.cow
    public final /* synthetic */ void c(bnv bnvVar, int i) {
        bnvVar.R(i);
    }

    @Override // defpackage.cow
    public final void d(bnv bnvVar, int i, int i2) {
        bnvVar.R(i);
    }

    @Override // defpackage.cow
    public final int g(bjo bjoVar, int i, boolean z) {
        int a = bjoVar.a(this.a, 0, Math.min(SemanticState.Obscured, i));
        if (a != -1) {
            return a;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.cow
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.cow
    public final void b(bjx bjxVar) {
    }

    @Override // defpackage.cow
    public final void e(long j, int i, int i2, int i3, cov covVar) {
    }
}
