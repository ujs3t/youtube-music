package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaux implements jyx {
    @Override // defpackage.jyx
    public final void c(jzd jzdVar) {
        String str = jzdVar.a;
        if (str != null) {
            String aZ = zyb.aZ(str);
            String aY = zyb.aY(str);
            String l = Long.toString(zyb.aS(str));
            aamd.a(aamb.a, aama.f, "onSpanRemoved for video videoId=" + aZ + "  formatId=" + aY + " lastModifiedTime=" + l);
        }
    }

    @Override // defpackage.jyx
    public final void a(jyy jyyVar, jzd jzdVar) {
    }

    @Override // defpackage.jyx
    public final void b(jyy jyyVar, jzd jzdVar, jzd jzdVar2) {
    }
}
