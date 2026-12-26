package defpackage;

import android.view.MotionEvent;
import android.view.animation.Interpolator;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeby implements org {
    public long a;

    @Override // defpackage.org
    public final mlm a() {
        return atgl.d;
    }

    @Override // defpackage.org
    public final /* bridge */ /* synthetic */ void b(mlp mlpVar, NodeViewInterface nodeViewInterface, ElementsServices elementsServices, ore oreVar) {
        if (Memory.peekByte(((atgl) mlpVar).c + 9) != 0) {
            Interpolator interpolator = afej.a;
            nodeViewInterface.t(new aebx(this, new afei(), nodeViewInterface, 0));
        }
    }

    public final MotionEvent c(long j, int i, nyx nyxVar) {
        return MotionEvent.obtain(this.a, j, i, nyxVar.a, nyxVar.b, 0);
    }
}
