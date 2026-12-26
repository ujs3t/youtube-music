package defpackage;

import android.media.MediaMetadataRetriever;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class isp implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ isp(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ajkr createBuilder = ajok.a.createBuilder();
            createBuilder.copyOnWrite();
            ajok ajokVar = (ajok) createBuilder.instance;
            ajokVar.b |= 1;
            ajokVar.c = this.a + 1;
            return (ajok) createBuilder.build();
        }
        if (i == 1) {
            return ((MediaMetadataRetriever) obj).extractMetadata(this.a);
        }
        if (i != 2) {
            if (i == 3) {
                return new abek(obj, this.a);
            }
            wvb wvbVar = (wvb) obj;
            wvbVar.k().c("PLAYER_RESPONSE_SOURCE_KEY", this.a);
            return wvbVar;
        }
        ajkr builder = ((auwh) obj).toBuilder();
        builder.copyOnWrite();
        auwh auwhVar = (auwh) builder.instance;
        auwhVar.b |= 16;
        auwhVar.g = this.a;
        return (auwh) builder.build();
    }
}
