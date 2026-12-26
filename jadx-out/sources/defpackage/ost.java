package defpackage;

import android.util.Size;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ost implements osv {
    final /* synthetic */ osu a;
    private float b;
    private int c;

    public ost(osu osuVar) {
        this.a = osuVar;
        this.b = osuVar.h() ? osuVar.a : osuVar.b;
        this.c = 0;
    }

    @Override // defpackage.osv
    public final void a(Size size) {
        int i = this.c + 1;
        this.c = i;
        osu osuVar = this.a;
        if (i >= osuVar.c) {
            this.b -= osuVar.h() ? size.getWidth() : size.getHeight();
            this.c = 0;
        }
    }

    @Override // defpackage.osv
    public final boolean b() {
        return this.b > 0.0f;
    }
}
