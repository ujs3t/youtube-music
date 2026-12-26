package defpackage;

import android.graphics.Rect;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fkb {
    public final View a;
    public final fuc b;
    public fuk c;
    public boolean d;

    public fkb(View view, fuc fucVar) {
        this.a = view;
        this.b = fucVar;
    }

    public final Rect a() {
        Rect a;
        fuc fucVar = this.b;
        fku fkuVar = fhv.a(fucVar).b;
        if (fkuVar == null || (a = fkuVar.a()) == null) {
            return null;
        }
        Rect rect = fucVar.d.d;
        return new Rect(rect.left - a.left, rect.top - a.top, rect.right + a.right, rect.bottom + a.bottom);
    }
}
