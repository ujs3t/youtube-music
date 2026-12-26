package defpackage;

import android.content.Context;
import android.text.Html;
import android.text.Spanned;
import android.text.SpannedString;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahfi extends InstanceProxy {
    public final ahfh a;

    public ahfi(ahfh ahfhVar) {
        this.a = ahfhVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '437092259'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '437092259'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == 854136778 || i == 581992393;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0147  */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final byte[] e(int i, byte[] bArr) {
        ahhs ahhsVar;
        Spanned F;
        String html;
        if (i != 854136778) {
            if (i != 581992393) {
                throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '437092259'."));
            }
            aubc aubcVar = (aubc) ajkz.parseFrom(aubc.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ahfh ahfhVar = this.a;
            Object[] array = aubcVar.c.toArray(new String[0]);
            ahhs ahhsVar2 = (ahhs) ahfhVar.a;
            if (ahhsVar2.g()) {
                long j = aubcVar.b;
            }
            Spanned F2 = zl.F(aubcVar.d, array);
            ajkr createBuilder = aube.a.createBuilder();
            atrp b = ntz.b(F2);
            createBuilder.copyOnWrite();
            aube aubeVar = (aube) createBuilder.instance;
            b.getClass();
            aubeVar.c = b;
            aubeVar.b |= 1;
            return ((aube) createBuilder.build()).toByteArray();
        }
        aubd aubdVar = (aubd) ajkz.parseFrom(aubd.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahfh ahfhVar2 = this.a;
        Object[] array2 = aubdVar.c.toArray(new String[0]);
        ahhs ahhsVar3 = (ahhs) ahfhVar2.a;
        if (ahhsVar3.g()) {
            long j2 = aubdVar.b;
            if (j2 == 3639489237760028038L) {
                ahhsVar = ahhs.i(Integer.valueOf(R.string.offline_failed_status));
            } else if (j2 == 3564329609145279850L) {
                ahhsVar = ahhs.i(Integer.valueOf(R.string.offline_unplayable_status));
            } else if (j2 == 6748788686784522116L) {
                ahhsVar = ahhs.i(Integer.valueOf(R.string.offline_expired_status));
            } else if (j2 == 5353923637977938898L) {
                ahhsVar = ahhs.i(Integer.valueOf(R.string.offline_file_not_found_status));
            } else if (j2 == 768808701346463813L) {
                ahhsVar = ahhs.i(Integer.valueOf(R.string.offline_sd_card_error_status));
            } else if (j2 == 7580328753858658465L) {
                ahhsVar = ahhs.i(Integer.valueOf(R.string.offline_disk_write_error_status));
            } else if (j2 == 2970701095724991678L) {
                ahhsVar = ahhs.i(Integer.valueOf(R.string.offline_waiting_status));
            } else if (j2 == 1725673102255280420L) {
                ahhsVar = ahhs.i(Integer.valueOf(R.string.offline_downloading_status));
            } else if (j2 == 5938448539901337619L) {
                ahhsVar = ahhs.i(Integer.valueOf(R.string.offline_waiting_for_network_status));
            } else if (j2 == 6673268948802091809L) {
                ahhsVar = ahhs.i(Integer.valueOf(R.string.offline_waiting_for_wifi_status));
            } else if (j2 == 6396196060126861016L) {
                ahhsVar = ahhs.i(Integer.valueOf(R.string.offline_waiting_for_space_status));
            }
            if (ahhsVar.g()) {
                F = zl.F(aubdVar.d, array2);
            } else {
                html = Html.toHtml(new SpannedString(((Context) ((zl) ahfhVar2.b).a).getText(((Integer) ahhsVar.c()).intValue())), 1);
                F = zl.F(html, array2);
            }
            ajkr createBuilder2 = aube.a.createBuilder();
            atrp b2 = ntz.b(F);
            createBuilder2.copyOnWrite();
            aube aubeVar2 = (aube) createBuilder2.instance;
            b2.getClass();
            aubeVar2.c = b2;
            aubeVar2.b |= 1;
            return ((aube) createBuilder2.build()).toByteArray();
        }
        ahhsVar = ahgb.a;
        if (ahhsVar.g()) {
        }
        ajkr createBuilder22 = aube.a.createBuilder();
        atrp b22 = ntz.b(F);
        createBuilder22.copyOnWrite();
        aube aubeVar22 = (aube) createBuilder22.instance;
        b22.getClass();
        aubeVar22.c = b22;
        aubeVar22.b |= 1;
        return ((aube) createBuilder22.build()).toByteArray();
    }
}
