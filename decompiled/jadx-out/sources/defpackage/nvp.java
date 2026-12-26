package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nvp {
    public static final void a(tiv tivVar, oro oroVar, awn awnVar) {
        View f;
        Object obj = tivVar.b;
        if (obj != null) {
            if ((obj instanceof orq) && (f = ((orq) obj).f()) != null) {
                obj = f;
            }
            awnVar.a.addChild((View) obj);
            return;
        }
        Object obj2 = tivVar.a;
        if (obj2 != null) {
            awnVar.l(oroVar.b, ((Integer) obj2).intValue());
        }
    }
}
