package defpackage;

import android.widget.ImageView;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class oru implements efh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oru(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10, types: [android.graphics.drawable.Drawable$Callback, java.lang.Object] */
    @Override // defpackage.efh
    public final void a(Object obj) {
        PaintUnitOwner paintUnitOwner;
        int i = this.$cid;
        if (i == 0) {
            orv orvVar = (orv) this.a;
            owk owkVar = orvVar.a;
            Throwable th = (Throwable) obj;
            if (owkVar != null) {
                owkVar.c(atsj.LOG_TYPE_PROPERTY_RESOLUTION_ERROR, "Unable to parse Lottie animation from url.", th);
            }
            audr audrVar = orvVar.d;
            if (audrVar != null && (audrVar.j != null || (Memory.peekByte(audrVar.c + 9) & 16) != 0)) {
                autu b = orv.b(orvVar.c);
                otn l = orvVar.b.l();
                if (audrVar.j == null && (Memory.peekByte(audrVar.c + 9) & 16) != 0) {
                    audrVar.j = new mlr(audrVar.ap(true != audt.a ? 52 : 80, aujk.a));
                }
                l.f(audrVar.j == null ? aujj.a : audrVar.j, orv.a(b));
            }
            orvVar.e = null;
            return;
        }
        if (i != 1) {
            eff effVar = new eff();
            ?? r8 = this.a;
            effVar.setCallback(r8);
            effVar.C((eep) obj);
            effVar.x(-1);
            ImageView imageView = (ImageView) r8;
            imageView.setImageDrawable(null);
            imageView.setImageDrawable(effVar);
            effVar.start();
            return;
        }
        Object obj2 = this.a;
        eep eepVar = (eep) obj;
        orv orvVar2 = (orv) obj2;
        eff effVar2 = orvVar2.c;
        if (effVar2 != null && effVar2.C(eepVar) && (paintUnitOwner = ((owl) obj2).u) != null) {
            orvVar2.k();
            paintUnitOwner.jd();
        }
        audr audrVar2 = orvVar2.d;
        if (audrVar2 != null && (audrVar2.i != null || (Memory.peekByte(audrVar2.c + 9) & 8) != 0)) {
            autu b2 = orv.b(orvVar2.c);
            otn l2 = orvVar2.b.l();
            if (audrVar2.i == null && (Memory.peekByte(audrVar2.c + 9) & 8) != 0) {
                audrVar2.i = new mlr(audrVar2.ap(true != audt.a ? 48 : 72, aujk.a));
            }
            l2.f(audrVar2.i == null ? aujj.a : audrVar2.i, orv.a(b2));
        }
        orvVar2.e = null;
    }
}
