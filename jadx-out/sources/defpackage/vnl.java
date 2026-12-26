package defpackage;

import com.google.android.apps.youtube.proto.streaming.BufferedRangeOuterClass$BufferedRange;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class vnl implements axta {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vnl(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        int i;
        int i2;
        switch (this.$cid) {
            case 0:
                Optional optional = (Optional) obj;
                optional.getClass();
                if (optional.isEmpty()) {
                    throw new IllegalStateException("Failed to inflate new track");
                }
                vnn vnnVar = (vnn) optional.get();
                ajkr createBuilder = uwd.a.createBuilder();
                createBuilder.getClass();
                ajkr createBuilder2 = uwc.a.createBuilder();
                createBuilder2.getClass();
                avmk avmkVar = vnnVar.a;
                createBuilder2.copyOnWrite();
                uwc uwcVar = (uwc) createBuilder2.instance;
                uwcVar.c = avmkVar;
                uwcVar.b |= 1;
                String uri = vnnVar.c.e.toString();
                uri.getClass();
                createBuilder2.copyOnWrite();
                uwc uwcVar2 = (uwc) createBuilder2.instance;
                uwcVar2.b |= 2;
                uwcVar2.d = uri;
                long j = vnnVar.b.g().h;
                if (j > 0) {
                    ajkg dA = atln.dA(aiql.N(j));
                    createBuilder2.copyOnWrite();
                    uwc uwcVar3 = (uwc) createBuilder2.instance;
                    uwcVar3.e = dA;
                    uwcVar3.b |= 4;
                }
                ajkz build = createBuilder2.build();
                build.getClass();
                createBuilder.copyOnWrite();
                uwd uwdVar = (uwd) createBuilder.instance;
                uwdVar.c = (uwc) build;
                uwdVar.b = 1;
                return aayo.cE(createBuilder);
            case 1:
                long j2 = vmt.a;
                ((vmw) obj).getClass();
                return ajkh.a;
            case 2:
                ufx.d("AddedSoundCmpListener", 6, "Error observing composition changes", (Throwable) obj);
                return axpu.a;
            case 3:
                ahhs ahhsVar = (ahhs) obj;
                ahhsVar.getClass();
                return Boolean.valueOf(ahhsVar.g());
            case 4:
                ahhs ahhsVar2 = (ahhs) obj;
                ahhsVar2.getClass();
                alyf v = ((vyk) ahhsVar2.c()).v();
                if (v != null) {
                    i = a.cb(v.p);
                    if (i == 0) {
                        i = 1;
                    }
                } else {
                    i = 0;
                }
                if (i != 0 && (i - 1 == 3 || i2 == 4)) {
                    r2 = true;
                }
                return Boolean.valueOf(r2);
            case 5:
                ufx.c(5, "EngagementPanelSavedState corrupted.", (ayi) obj);
                return wdq.a;
            case 6:
                ((afdh) obj).i();
                return axpu.a;
            case 7:
                ((Throwable) obj).getClass();
                return ajtp.a;
            case 8:
                wqj wqjVar = (wqj) obj;
                wqjVar.getClass();
                return ahhs.h(wqjVar.c);
            case 9:
                amsm amsmVar = ((apqi) obj).c;
                if (amsmVar == null) {
                    amsmVar = amsm.a;
                }
                return Boolean.valueOf(amsmVar.m);
            case 10:
                amfb amfbVar = ((apqi) obj).h;
                return amfbVar == null ? amfb.a : amfbVar;
            case 11:
                char charValue = ((Character) obj).charValue();
                int i3 = xfe.a;
                return Boolean.valueOf((charValue >= 'a' && charValue < '{') || (charValue >= 'A' && charValue < '[') || ((charValue >= '0' && charValue < ':') || axuh.H("_+/-=", charValue)));
            case 12:
                ammo ammoVar = (ammo) obj;
                ammoVar.getClass();
                anyu anyuVar = ammoVar.n;
                if (anyuVar == null) {
                    anyuVar = anyu.a;
                }
                alzr alzrVar = anyuVar.h;
                return alzrVar == null ? alzr.a : alzrVar;
            case 13:
                ((ayi) obj).getClass();
                ajkr createBuilder3 = xzs.a.createBuilder();
                createBuilder3.getClass();
                yzx.aa(aodf.MDX_LOCAL_NETWORK_PERMISSION_STATUS_NOT_ASKED, createBuilder3);
                return yzx.Z(createBuilder3);
            case 14:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + ": " + entry.getValue();
            case 15:
                twi twiVar = (twi) obj;
                axva[] axvaVarArr = ynb.a;
                twiVar.getClass();
                amtm amtmVar = (amtm) twiVar.a;
                if (amtmVar != null) {
                    return amtmVar;
                }
                amtm amtmVar2 = amtm.a;
                amtmVar2.getClass();
                return amtmVar2;
            case 16:
                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange = (BufferedRangeOuterClass$BufferedRange) obj;
                bufferedRangeOuterClass$BufferedRange.getClass();
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = bufferedRangeOuterClass$BufferedRange.c;
                return formatIdOuterClass$FormatId == null ? FormatIdOuterClass$FormatId.getDefaultInstance() : formatIdOuterClass$FormatId;
            case 17:
                Integer num = (Integer) obj;
                num.getClass();
                return Boolean.valueOf(num.intValue() != 2);
            case 18:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                bool.booleanValue();
                return bool;
            case 19:
                ((ahuf) ((ahuf) aaoq.a.b()).j((Throwable) obj).k("com/google/android/libraries/youtube/net/quality/DefaultNetworkQualityMonitor", "<anonymous>", 86, "DefaultNetworkQualityMonitor.kt")).t("Connectivity status flowable failed");
                return axpu.a;
            default:
                absl abslVar = (absl) obj;
                abslVar.getClass();
                return Boolean.valueOf(abslVar.c());
        }
    }
}
