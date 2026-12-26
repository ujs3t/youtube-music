package defpackage;

import com.google.android.libraries.multiplatform.elements.ElementsRetainedState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adxw extends adun {
    public ori e;
    public final ElementsRetainedState f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adxw(alvg alvgVar) {
        super(alvgVar);
        ElementsRetainedState elementsRetainedState = new ElementsRetainedState();
        this.f = elementsRetainedState;
    }

    @Override // defpackage.adun
    public final void d() {
        this.f.close();
        f();
    }

    @Override // defpackage.adun
    public final void e() {
        f();
    }

    public final void f() {
        ori oriVar = this.e;
        if (oriVar != null) {
            try {
                try {
                    oriVar.close();
                } catch (Exception e) {
                    throw new IllegalStateException(e);
                }
            } finally {
                this.e = null;
            }
        }
    }
}
