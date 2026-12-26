package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.widget.NestedScrollView;
import com.google.android.libraries.elements.interfaces.DirectUpdateDataRelay;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vwq implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public /* synthetic */ vwq(abeq abeqVar, ntl ntlVar, int i) {
        this.$cid = i;
        this.b = abeqVar;
        this.a = ntlVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [avrw, java.lang.Object] */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.$cid;
        if (i == 0) {
            ((afqy) this.b).j((zhl) this.a, valueAnimator.getAnimatedFraction());
            return;
        }
        if (i == 1) {
            abeq abeqVar = (abeq) this.b;
            String f = abeqVar.f();
            long currentPlayTime = valueAnimator.getCurrentPlayTime();
            atyb atybVar = (atyb) abeqVar.d;
            float f2 = atybVar.g;
            ntl ntlVar = (ntl) this.a;
            SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = ntlVar.g;
            ajkt ajktVar = senderStateOuterClass$SenderState == null ? (ajkt) SenderStateOuterClass$SenderState.a.createBuilder() : (ajkt) SenderStateOuterClass$SenderState.a.createBuilder(senderStateOuterClass$SenderState);
            float f3 = currentPlayTime;
            float min = f2 > 0.0f ? Math.min(f3 / f2, 1.0f) : 0.0f;
            ajkx ajkxVar = atyc.b;
            ajkr createBuilder = atyc.a.createBuilder();
            createBuilder.copyOnWrite();
            atyc atycVar = (atyc) createBuilder.instance;
            f.getClass();
            atycVar.c |= 1;
            atycVar.d = f;
            createBuilder.copyOnWrite();
            atyc atycVar2 = (atyc) createBuilder.instance;
            atycVar2.c |= 2;
            atycVar2.e = f3;
            createBuilder.copyOnWrite();
            atyc atycVar3 = (atyc) createBuilder.instance;
            atycVar3.c |= 4;
            atycVar3.f = min;
            ajktVar.e(ajkxVar, (atyc) createBuilder.build());
            ntj e = ntlVar.e();
            e.g = (SenderStateOuterClass$SenderState) ajktVar.build();
            ntl a = e.a();
            int i2 = atybVar.d;
            if (i2 != 5) {
                if (i2 == 4) {
                    ((nto) abeqVar.c.jg()).a(atybVar.d == 4 ? (CommandOuterClass$Command) atybVar.e : CommandOuterClass$Command.getDefaultInstance(), a).D();
                    return;
                }
                return;
            } else {
                SenderStateOuterClass$SenderState senderStateOuterClass$SenderState2 = a.g;
                if (senderStateOuterClass$SenderState2 != null) {
                    ((DirectUpdateDataRelay) abeqVar.e.jg()).send(atybVar.d == 5 ? (String) atybVar.e : "", senderStateOuterClass$SenderState2.toByteArray());
                    return;
                }
                return;
            }
        }
        if (i == 2) {
            aaga aagaVar = (aaga) this.a;
            int intValue = aagaVar.c - ((Integer) valueAnimator.getAnimatedValue()).intValue();
            ((View) this.b).scrollBy(0, -intValue);
            aagaVar.c -= intValue;
            return;
        }
        if (i == 3) {
            aaga aagaVar2 = (aaga) this.a;
            NestedScrollView nestedScrollView = aagaVar2.a;
            int a2 = aaga.a((View) this.b);
            if (nestedScrollView != null) {
                aagaVar2.b(a2, ((Integer) valueAnimator.getAnimatedValue()).intValue());
                return;
            } else {
                aagaVar2.d(a2, ((Integer) valueAnimator.getAnimatedValue()).intValue());
                return;
            }
        }
        if (i == 4) {
            float floatValue = ((Float) ((ValueAnimator) this.b).getAnimatedValue()).floatValue() % 1.0f;
            afeh afehVar = (afeh) this.a;
            Rect bounds = afehVar.getBounds();
            float centerX = bounds.centerX();
            float centerY = bounds.centerY();
            SweepGradient sweepGradient = new SweepGradient(centerX, centerY, afehVar.b, (float[]) null);
            Matrix matrix = new Matrix();
            matrix.setRotate((int) (floatValue * 360.0f), centerX, centerY);
            sweepGradient.setLocalMatrix(matrix);
            afehVar.c.setShader(sweepGradient);
            afehVar.invalidateSelf();
            return;
        }
        if (i != 5) {
            int intValue2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) this.b;
            layoutParams.height = intValue2;
            ((aghn) this.a).b.setLayoutParams(layoutParams);
            return;
        }
        agbl agblVar = (agbl) this.b;
        if (!agblVar.c(true) || agblVar.m == 0) {
            return;
        }
        agbz agbzVar = (agbz) this.a;
        if (agbzVar.isVisible()) {
            agbzVar.invalidateSelf();
        }
    }

    public vwq(afqy afqyVar, zhl zhlVar, int i) {
        this.$cid = i;
        this.a = zhlVar;
        this.b = afqyVar;
    }

    public /* synthetic */ vwq(Drawable drawable, Object obj, int i) {
        this.$cid = i;
        this.a = drawable;
        this.b = obj;
    }

    public vwq(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }
}
