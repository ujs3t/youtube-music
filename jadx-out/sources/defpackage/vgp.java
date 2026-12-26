package defpackage;

import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vgp implements vgq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vgp(vgr vgrVar, Parcel parcel, int i) {
        this.$cid = i;
        this.b = vgrVar;
        this.a = parcel;
    }

    @Override // defpackage.vgq
    public final void a(aslt asltVar) {
        if (this.$cid != 0) {
            Parcel parcel = (Parcel) this.a;
            parcel.writeInt(asltVar.h);
            parcel.writeFloat(((vgr) this.b).a(asltVar));
            return;
        }
        StringBuilder sb = (StringBuilder) this.b;
        sb.append(' ');
        sb.append(asltVar.name());
        sb.append('=');
        sb.append(((vgr) this.a).a(asltVar));
    }

    public /* synthetic */ vgp(vgr vgrVar, StringBuilder sb, int i) {
        this.$cid = i;
        this.a = vgrVar;
        this.b = sb;
    }
}
