package defpackage;

import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oua extends pbg implements orq {
    public static final /* synthetic */ int b = 0;
    public final otu a;

    public oua(NodeTreeProcessor nodeTreeProcessor, otu otuVar) {
        super(nodeTreeProcessor, otuVar);
        this.a = otuVar;
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void C(NodeTreeProcessor nodeTreeProcessor) {
        super.C(nodeTreeProcessor);
        otu otuVar = this.a;
        otuVar.i = false;
        otuVar.f.clear();
        otuVar.h = false;
        otuVar.e = nodeTreeProcessor.n();
    }

    @Override // defpackage.orq
    public final boolean D(int i, int i2) {
        return false;
    }

    @Override // defpackage.orq
    public final void I(auck auckVar) {
        if ((Memory.peekByte(auckVar.c + 8) & 1) == 0 || a.aa(auckVar.H())) {
            return;
        }
        aup.p(this.a, new oty(auckVar));
    }

    @Override // defpackage.orq
    public final void J(aucf aucfVar) {
        auck Q = aucfVar.O() ? aucfVar.Q() : null;
        String K = aucfVar.K();
        boolean z = (Q == null || (Memory.peekByte(Q.c + 8) & 1) == 0 || a.aa(Q.H())) ? false : true;
        boolean z2 = (Q == null || (Memory.peekByte(Q.c + 9) & 1) == 0 || a.aa(Q.I())) ? false : true;
        boolean z3 = (K == null || a.aa(K)) ? false : true;
        if (z || z2 || z3) {
            aup.p(this.a, new otz(Q, z, z2, z3, K));
        } else {
            this.a.setAccessibilityDelegate(null);
        }
    }

    @Override // defpackage.orq
    public final View f() {
        return this.a;
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        return this.a.onCreateInputConnection(editorInfo);
    }

    @Override // defpackage.orq
    public final /* synthetic */ void K(auco aucoVar, pag pagVar) {
    }
}
