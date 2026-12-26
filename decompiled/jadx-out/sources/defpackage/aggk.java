package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class aggk extends agdo {
    public static final /* synthetic */ int n = 0;
    public aggi m;

    public aggk(aggi aggiVar) {
        super(aggiVar);
        this.m = aggiVar;
    }

    public final void a(float f, float f2, float f3, float f4) {
        if (f == this.m.w.left && f2 == this.m.w.top && f3 == this.m.w.right && f4 == this.m.w.bottom) {
            return;
        }
        this.m.w.set(f, f2, f3, f4);
        invalidateSelf();
    }

    @Override // defpackage.agdo, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.m = new aggi(this.m);
        return this;
    }
}
