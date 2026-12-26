package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hoh implements abmy {
    final /* synthetic */ String a;
    final /* synthetic */ ufo b;
    final /* synthetic */ hoi c;

    public hoh(hoi hoiVar, String str, ufo ufoVar) {
        this.a = str;
        this.b = ufoVar;
        this.c = hoiVar;
    }

    @Override // defpackage.abmy
    public final void a() {
        hoi hoiVar = this.c;
        hwu hwuVar = hoiVar.f;
        String str = this.a;
        hwuVar.j(str, aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE, 24);
        hoiVar.i.d(hoiVar.h.e()).c(new hbn(str, 15)).F(new hog(hoiVar, this.b, 0), new gog(19));
    }
}
