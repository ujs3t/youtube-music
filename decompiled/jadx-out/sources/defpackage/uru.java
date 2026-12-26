package defpackage;

import android.widget.FrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uru extends FrameLayout {
    public urt a;

    public final void a() {
        urt urtVar = this.a;
        if (urtVar != null) {
            this.a = null;
            animate().cancel();
            urtVar.a.getOverlay().remove(this);
            urtVar.b.setAlpha(urtVar.c);
        }
    }
}
