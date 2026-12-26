package defpackage;

import android.content.ContentValues;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class izz implements qwp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ izz(long j, ahne ahneVar, int i) {
        this.$cid = i;
        this.a = j;
        this.b = ahneVar;
    }

    @Override // defpackage.qwp
    public final Object a(ooj oojVar) {
        if (this.$cid != 0) {
            return Boolean.valueOf(oojVar.n("music_sideloaded_playlist", (ContentValues) this.b, "id = ?", String.valueOf(this.a)) != 0);
        }
        return Integer.valueOf(bgk.as(oojVar, this.a, (ahne) this.b));
    }

    public /* synthetic */ izz(ContentValues contentValues, long j, int i) {
        this.$cid = i;
        this.b = contentValues;
        this.a = j;
    }
}
