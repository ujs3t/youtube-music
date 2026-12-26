package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.View;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jwp extends gfb {
    final /* synthetic */ jwq h;
    final /* synthetic */ View i;
    final /* synthetic */ jws j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jwp(jwq jwqVar, View view, jws jwsVar, boolean z) {
        super(z);
        this.h = jwqVar;
        this.i = view;
        this.j = jwsVar;
    }

    @Override // defpackage.gfb
    public final void d(GradientDrawable gradientDrawable) {
        if (Build.VERSION.SDK_INT >= 29) {
            this.i.setBackground(gradientDrawable);
            return;
        }
        jws jwsVar = this.j;
        if (jwsVar != null) {
            gfb gfbVar = this.h.b;
            int[] iArr = gfbVar.d;
            float[] fArr = gfbVar.e;
            iArr.getClass();
            fArr.getClass();
            int[] copyOf = Arrays.copyOf(iArr, iArr.length);
            copyOf.getClass();
            jwsVar.b = copyOf;
            float[] copyOf2 = Arrays.copyOf(fArr, fArr.length);
            copyOf2.getClass();
            jwsVar.a = copyOf2;
            jwsVar.a();
            jwsVar.invalidateSelf();
        }
    }
}
