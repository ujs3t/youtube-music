package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ftj extends fjs {

    @flo(a = 3)
    @flp(a = flq.g)
    public int a;

    @flo(a = 0)
    @flp(a = flq.i)
    public float b;
    public hfa[] c;

    public ftj() {
        super("TransparencyEnabledCardClip");
        this.a = -1;
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        return new ftk();
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        ftk ftkVar = (ftk) obj;
        int i = this.a;
        float f = this.b;
        ftkVar.b(i);
        if (ftkVar.a.getColor() != 0) {
            ftkVar.a();
            ftkVar.a.setColor(0);
            ftkVar.b = true;
            ftkVar.invalidateSelf();
        }
        ftkVar.c(f);
    }

    @Override // defpackage.ffs
    public final hfa[] aA() {
        return this.c;
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 2;
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        ftk ftkVar = (ftk) obj;
        ftkVar.c(0.0f);
        ftkVar.b(-1);
        ftkVar.a();
    }

    @Override // defpackage.ffs
    public final void ay(Object obj) {
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            ftj ftjVar = (ftj) ffsVar;
            if (this.a == ftjVar.a && Float.compare(this.b, ftjVar.b) == 0) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ffs
    protected final int h() {
        return 3;
    }
}
