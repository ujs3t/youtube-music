package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oiu extends ntv {
    final /* synthetic */ oiw a;

    public oiu(oiw oiwVar) {
        this.a = oiwVar;
    }

    @Override // defpackage.ntv
    public final void a(oit oitVar) {
        oiw oiwVar = this.a;
        ahd ahdVar = oiwVar.b;
        if (((Boolean) ahdVar.get(oitVar)).booleanValue()) {
            return;
        }
        ahdVar.put(oitVar, Boolean.TRUE);
        oiwVar.c++;
        oiwVar.a();
    }
}
