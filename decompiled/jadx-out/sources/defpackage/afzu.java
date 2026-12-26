package defpackage;

import android.graphics.Matrix;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afzu extends afwm {
    final /* synthetic */ afzw a;

    public afzu(afzw afzwVar) {
        this.a = afzwVar;
    }

    @Override // defpackage.afwm
    /* renamed from: a */
    public final Matrix evaluate(float f, Matrix matrix, Matrix matrix2) {
        this.a.y = f;
        return super.evaluate(f, matrix, matrix2);
    }

    @Override // defpackage.afwm, android.animation.TypeEvaluator
    public final /* bridge */ /* synthetic */ Object evaluate(float f, Object obj, Object obj2) {
        return evaluate(f, (Matrix) obj, (Matrix) obj2);
    }
}
