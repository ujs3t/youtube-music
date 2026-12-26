package defpackage;

import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ibd implements ibe {
    public final cg a;
    public boolean b;
    public final iao c;
    public final aezn d;
    private final ahio e;

    public ibd(cg cgVar, iao iaoVar) {
        this.a = cgVar;
        aezn aeznVar = new aezn(cgVar, cgVar.getString(R.string.audio_tracks_title));
        this.d = aeznVar;
        aevb aevbVar = new aevb(cgVar, 2131233589);
        aevbVar.d(R.color.quantum_grey600);
        aeznVar.f = aevbVar.a();
        this.e = ahxw.bs(new gqk(this, 3));
        this.c = iaoVar;
    }

    @Override // defpackage.ibe
    public final aokh a() {
        if (this.b) {
            return (aokh) this.e.jg();
        }
        return null;
    }
}
