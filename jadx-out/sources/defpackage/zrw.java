package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zrw {
    public static final zrw a = new zrw(null, null);
    public final zrh b;
    public final zse c;
    public final ahne d;

    public zrw(zrh zrhVar, zse zseVar) {
        this.b = zrhVar;
        this.c = zseVar;
        ahmz i = ahne.i(2);
        if (zrhVar != null) {
            i.g(jxk.TRACK_TYPE_AUDIO);
        }
        if (zseVar != null) {
            i.g(jxk.TRACK_TYPE_VIDEO);
        }
        this.d = i.f();
    }

    public final cjb a(jxk jxkVar) {
        zse zseVar;
        zrh zrhVar;
        if (jxkVar == jxk.TRACK_TYPE_AUDIO && (zrhVar = this.b) != null) {
            return zrhVar.i();
        }
        if (jxkVar != jxk.TRACK_TYPE_VIDEO || (zseVar = this.c) == null) {
            return null;
        }
        return zseVar.f();
    }
}
