package defpackage;

import android.graphics.PointF;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ehc extends egz {
    private final PointF e;

    public ehc(List list) {
        super(list);
        this.e = new PointF();
    }

    @Override // defpackage.egs
    public final /* synthetic */ Object f(eli eliVar, float f) {
        return g(eliVar, f, f, f);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.egs
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public final PointF g(eli eliVar, float f, float f2, float f3) {
        Object obj;
        PointF pointF;
        Object obj2 = eliVar.b;
        if (obj2 == null || (obj = eliVar.c) == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        PointF pointF2 = (PointF) obj2;
        PointF pointF3 = (PointF) obj;
        elk elkVar = this.d;
        if (elkVar != null && (pointF = (PointF) elkVar.b(eliVar.g, eliVar.h.floatValue(), pointF2, pointF3, f, c(), this.c)) != null) {
            return pointF;
        }
        PointF pointF4 = this.e;
        pointF4.set(pointF2.x + (f2 * (pointF3.x - pointF2.x)), pointF2.y + (f3 * (pointF3.y - pointF2.y)));
        return pointF4;
    }
}
