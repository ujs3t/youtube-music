package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hky implements aczg, acyi {
    private final /* synthetic */ int $cid;
    private final hin a;
    private final acyj b;
    private final aeym c;
    private aczf d;

    public hky(hin hinVar, acyj acyjVar, aeym aeymVar, int i, byte[] bArr) {
        this.$cid = i;
        this.a = hinVar;
        this.b = acyjVar;
        this.c = aeymVar;
        acyjVar.w(this);
    }

    @Override // defpackage.aczg
    public final int b() {
        int i = this.$cid;
        aeym aeymVar = this.c;
        return i != 0 ? aeymVar.b(aswz.mY) : aeymVar.b(aswz.mQ);
    }

    @Override // defpackage.aczg
    public final int c() {
        return this.$cid != 0 ? R.string.accessibility_fast_forward_30_seconds : R.string.accessibility_rewind;
    }

    @Override // defpackage.aczg
    public final int d() {
        return this.$cid != 0 ? 256986 : 256987;
    }

    @Override // defpackage.aczg
    public final String e() {
        return this.$cid != 0 ? "fast_forward_action" : "rewind_action";
    }

    @Override // defpackage.aczg
    public final void g(aczf aczfVar) {
        int i = this.$cid;
        this.d = aczfVar;
    }

    @Override // defpackage.aczg
    public final boolean h() {
        int i = this.$cid;
        acyj acyjVar = this.b;
        return i != 0 ? acyjVar.D() : acyjVar.D();
    }

    @Override // defpackage.acyi
    public final void hA(int i) {
        aczf aczfVar;
        aczf aczfVar2;
        int i2 = i & 262144;
        if (this.$cid != 0) {
            if (i2 == 0 || (aczfVar2 = this.d) == null) {
                return;
            }
            aczfVar2.a();
            return;
        }
        if (i2 == 0 || (aczfVar = this.d) == null) {
            return;
        }
        aczfVar.a();
    }

    @Override // defpackage.aczg
    public final void i() {
        int i = this.$cid;
        hin hinVar = this.a;
        if (i != 0) {
            hinVar.b();
        } else {
            hinVar.e();
        }
    }

    public hky(hin hinVar, acyj acyjVar, aeym aeymVar, int i) {
        this.$cid = i;
        this.a = hinVar;
        this.b = acyjVar;
        this.c = aeymVar;
        acyjVar.w(this);
    }

    @Override // defpackage.aczg
    public final void j() {
    }
}
