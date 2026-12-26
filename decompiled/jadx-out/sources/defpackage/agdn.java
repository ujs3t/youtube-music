package defpackage;

import com.google.android.material.button.MaterialButton;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class agdn extends bco {
    private final int a;

    public agdn(int i) {
        this.a = i;
    }

    @Override // defpackage.bco
    public final /* bridge */ /* synthetic */ float a(Object obj) {
        int i = agdo.l;
        float[] fArr = ((agdo) obj).j;
        if (fArr != null) {
            return fArr[this.a];
        }
        return 0.0f;
    }

    @Override // defpackage.bco
    public final /* bridge */ /* synthetic */ void b(Object obj, float f) {
        agdo agdoVar = (agdo) obj;
        int i = agdo.l;
        float[] fArr = agdoVar.j;
        if (fArr != null) {
            int i2 = this.a;
            if (fArr[i2] != f) {
                fArr[i2] = f;
                awia awiaVar = agdoVar.k;
                if (awiaVar != null) {
                    float c = agdoVar.c() * 0.11f;
                    MaterialButton materialButton = (MaterialButton) awiaVar.a;
                    int i3 = (int) c;
                    if (materialButton.h != i3) {
                        materialButton.h = i3;
                        materialButton.i();
                        materialButton.invalidate();
                    }
                }
                agdoVar.invalidateSelf();
            }
        }
    }
}
