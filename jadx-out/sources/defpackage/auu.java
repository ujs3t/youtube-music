package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class auu extends axsd implements axte {
    int a;
    final /* synthetic */ View b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public auu(View view, axrk axrkVar) {
        super(axrkVar);
        this.b = view;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        auu auuVar = new auu(this.b, axrkVar);
        auuVar.c = obj;
        return auuVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000e, code lost:
    
        if (r5 != 1) goto L14;
     */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axvq axvqVar = (axvq) this.c;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        int i = this.a;
        if (i == 0) {
            View view = this.b;
            this.c = axvqVar;
            this.a = 1;
            if (axvqVar.c(view, this) == axrrVar) {
                return axrrVar;
            }
        }
        View view2 = this.b;
        if (view2 instanceof ViewGroup) {
            aut autVar = new aut((ViewGroup) view2, 0);
            this.c = null;
            this.a = 2;
            Object d = axvqVar.d(autVar.a(), this);
            if (d != axrrVar) {
                d = axpu.a;
            }
            if (d == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((auu) b((axvq) obj, (axrk) obj2)).hh(axpu.a);
    }
}
