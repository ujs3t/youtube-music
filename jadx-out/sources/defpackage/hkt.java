package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public class hkt implements aczg, hip {
    private final his a;
    private final aamp b;
    private final aeym c;
    private aczf d;
    private anpq e = anpq.INDIFFERENT;
    private boolean f;
    private boolean g;

    public hkt(his hisVar, aamp aampVar, aeym aeymVar) {
        this.a = hisVar;
        this.b = aampVar;
        this.c = aeymVar;
        hisVar.b(this);
    }

    private final void k() {
        aczf aczfVar = this.d;
        if (aczfVar != null) {
            aczfVar.a();
        }
    }

    @Override // defpackage.hip
    public final void a(hio hioVar) {
        boolean z = false;
        if (hioVar != null && hioVar.b) {
            z = true;
        }
        anpq anpqVar = hioVar != null ? hioVar.a : anpq.INDIFFERENT;
        if (z == this.f && anpqVar == this.e) {
            return;
        }
        this.f = z;
        this.e = anpqVar;
        k();
    }

    @Override // defpackage.aczg
    public final int b() {
        anpq anpqVar = this.e;
        anpq anpqVar2 = anpq.LIKE;
        aeym aeymVar = this.c;
        return anpqVar == anpqVar2 ? aeymVar.b(aswz.dp) : aeymVar.b(aswz.op);
    }

    @Override // defpackage.aczg
    public final int c() {
        return this.e == anpq.LIKE ? R.string.accessibility_undo_like_video : R.string.accessibility_like_video;
    }

    @Override // defpackage.aczg
    public int d() {
        return 256980;
    }

    @Override // defpackage.aczg
    public String e() {
        return "thumbs_up_action";
    }

    final void f(boolean z) {
        boolean h = h();
        this.g = z;
        if (h != h()) {
            k();
        }
    }

    @Override // defpackage.aczg
    public final void g(aczf aczfVar) {
        this.d = aczfVar;
    }

    @Override // defpackage.aczg
    public final boolean h() {
        return !this.g && this.f && this.b.u();
    }

    @Override // defpackage.aczg
    public final void i() {
        anpr anprVar;
        his hisVar = this.a;
        hio hioVar = hisVar.e;
        if (hioVar == null || !hioVar.b || (anprVar = hioVar.c) == null) {
            return;
        }
        anpq anpqVar = hioVar.a;
        anpq anpqVar2 = anpq.LIKE;
        if (anpqVar == anpqVar2) {
            hisVar.a(anpq.INDIFFERENT, anprVar.c);
        } else {
            hisVar.a(anpqVar2, anprVar.c);
        }
    }

    @Override // defpackage.aczg
    public final void j() {
    }
}
