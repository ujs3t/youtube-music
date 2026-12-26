package defpackage;

import android.text.TextUtils;
import android.util.Base64;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class vvj implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vvj(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(((vvk) obj).b > 0);
            case 1:
                vvk vvkVar = (vvk) obj;
                if (vvkVar == null) {
                    return new ArrayList();
                }
                String str = vvkVar.j;
                if (TextUtils.isEmpty(str)) {
                    return new ArrayList();
                }
                try {
                    aris arisVar = (aris) ajkz.parseFrom(aris.a, Base64.decode(str, 0), ExtensionRegistryLite.getGeneratedRegistry());
                    ArrayList arrayList = new ArrayList(arisVar.b.size());
                    arrayList.addAll(arisVar.b);
                    return arrayList;
                } catch (ajlx e) {
                    ((ahuf) ((ahuf) ((ahuf) vre.a.b()).j(e)).k("com/google/android/libraries/youtube/creation/videoeffects/fragment/RecentStickerTracker", "convertBytesToRenderers", (char) 154, "RecentStickerTracker.java")).t("Error reading recent stickers.");
                    return new ArrayList();
                }
            case 2:
                return ((vze) obj).a;
            case 3:
                return ((vze) obj).b;
            case 4:
                return ((vze) obj).b;
            case 5:
                return ((vze) obj).d;
            case 6:
                return ((vze) obj).a;
            case 7:
                return ((yem) obj).k();
            case 8:
                return ((yem) obj).b;
            case 9:
                return null;
            case 10:
                ajkr createBuilder = InnertubeContext$InnerTubeContext.a.createBuilder();
                ajkr createBuilder2 = amso.a.createBuilder();
                boolean booleanValue = ((Boolean) obj).booleanValue();
                createBuilder2.copyOnWrite();
                amso amsoVar = (amso) createBuilder2.instance;
                amsoVar.b |= 4;
                amsoVar.d = booleanValue;
                createBuilder.copyOnWrite();
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) createBuilder.instance;
                amso amsoVar2 = (amso) createBuilder2.build();
                amsoVar2.getClass();
                innertubeContext$InnerTubeContext.e = amsoVar2;
                innertubeContext$InnerTubeContext.b |= 4;
                return (InnertubeContext$InnerTubeContext) createBuilder.build();
            case 11:
                ajqu ajquVar = (ajqu) obj;
                ajkr builder = ajquVar.toBuilder();
                int i = ajquVar.c + 1;
                builder.copyOnWrite();
                ajqu ajquVar2 = (ajqu) builder.instance;
                ajquVar2.b |= 1;
                ajquVar2.c = i;
                return (ajqu) builder.build();
            case 12:
                ajkr builder2 = ((ajqu) obj).toBuilder();
                builder2.copyOnWrite();
                ajqu ajquVar3 = (ajqu) builder2.instance;
                ajquVar3.b &= -2;
                ajquVar3.c = 0;
                return (ajqu) builder2.build();
            case 13:
                return ((wrb) obj).b;
            case 14:
                return ((wrb) obj).c;
            case 15:
                InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) obj;
                ajkr createBuilder3 = InnertubeContext$InnerTubeContext.a.createBuilder();
                createBuilder3.copyOnWrite();
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = (InnertubeContext$InnerTubeContext) createBuilder3.instance;
                innertubeContext$ClientInfo.getClass();
                innertubeContext$InnerTubeContext2.c = innertubeContext$ClientInfo;
                innertubeContext$InnerTubeContext2.b |= 1;
                return (InnertubeContext$InnerTubeContext) createBuilder3.build();
            case 16:
                return new wzp((Throwable) obj);
            case 17:
                return ahhs.h((akkj) obj);
            case 18:
                return new Exception((Throwable) obj);
            case 19:
                return new xdu((apqi) obj);
            default:
                return ahhs.h((akkj) obj);
        }
    }
}
