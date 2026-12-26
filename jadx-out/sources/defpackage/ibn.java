package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ibn implements acbm, ibe {
    private static final ahne e = ahne.s("en_US", "en_CA", "es_MX");
    public final cg a;
    public boolean b;
    public final ibb c;
    public final aezn d;
    private final ahio f;

    public ibn(cg cgVar, ibb ibbVar) {
        cgVar.getClass();
        this.a = cgVar;
        this.d = new aezn(cgVar, cgVar.getString(R.string.subtitles));
        this.f = ahxw.bs(new gqk(this, 8));
        this.c = ibbVar;
    }

    @Override // defpackage.ibe
    public final aokh a() {
        if (this.b) {
            return (aokh) this.f.jg();
        }
        return null;
    }

    @Override // defpackage.acbm
    public final void iM(boolean z) {
        cg cgVar = this.a;
        aevb aevbVar = e.contains(cgVar.getResources().getConfiguration().locale.toString()) ? new aevb(cgVar, R.drawable.yt_outline_closed_caption_vd_theme_24) : new aevb(cgVar, R.drawable.quantum_ic_subtitles_vd_theme_24);
        if (z) {
            aevbVar.d(R.color.quantum_white_100);
        } else {
            aevbVar.d(R.color.quantum_grey600);
        }
        this.d.f = aevbVar.a();
    }
}
