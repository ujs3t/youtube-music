package defpackage;

import android.accounts.Account;
import android.app.Activity;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.interfaces.ResourceLoader;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adaj implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ adaj(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((addu) obj).ar();
            case 1:
                return ((addu) obj).W();
            case 2:
                return ((addu) obj).G();
            case 3:
                return ((addu) obj).ae();
            case 4:
                return Boolean.valueOf(((anil) obj) == anil.REEL_PERSISTENT_EDU_STATE_ENABLED);
            case 5:
                return Long.valueOf(((adnd) obj).a);
            case 6:
                ahui ahuiVar = adrk.a;
                return null;
            case 7:
                return adrq.a;
            case 8:
                return Boolean.valueOf(((Activity) obj).isFinishing());
            case 9:
                ajjv ajjvVar = (ajjv) obj;
                if (ajjvVar == null) {
                    return InnertubeContext$InnerTubeContext.getDefaultInstance();
                }
                ajkr createBuilder = InnertubeContext$InnerTubeContext.a.createBuilder();
                ajkr createBuilder2 = InnertubeContext$ClientInfo.a.createBuilder();
                createBuilder2.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) createBuilder2.instance;
                innertubeContext$ClientInfo.d |= SemanticState.Multiline;
                innertubeContext$ClientInfo.R = ajjvVar;
                createBuilder.copyOnWrite();
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) createBuilder.instance;
                InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) createBuilder2.build();
                innertubeContext$ClientInfo2.getClass();
                innertubeContext$InnerTubeContext.c = innertubeContext$ClientInfo2;
                innertubeContext$InnerTubeContext.b |= 1;
                return (InnertubeContext$InnerTubeContext) createBuilder.build();
            case 10:
                ajjv ajjvVar2 = (ajjv) obj;
                if (ajjvVar2 == null) {
                    return InnertubeContext$InnerTubeContext.getDefaultInstance();
                }
                ajkr createBuilder3 = InnertubeContext$InnerTubeContext.a.createBuilder();
                ajkr createBuilder4 = InnertubeContext$ClientInfo.a.createBuilder();
                createBuilder4.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) createBuilder4.instance;
                innertubeContext$ClientInfo3.d |= SemanticState.Multiline;
                innertubeContext$ClientInfo3.R = ajjvVar2;
                createBuilder3.copyOnWrite();
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = (InnertubeContext$InnerTubeContext) createBuilder3.instance;
                InnertubeContext$ClientInfo innertubeContext$ClientInfo4 = (InnertubeContext$ClientInfo) createBuilder4.build();
                innertubeContext$ClientInfo4.getClass();
                innertubeContext$InnerTubeContext2.c = innertubeContext$ClientInfo4;
                innertubeContext$InnerTubeContext2.b |= 1;
                return (InnertubeContext$InnerTubeContext) createBuilder3.build();
            case 11:
                return ajjv.v(((ResourceLoader) obj).getServingContext());
            case 12:
                ajkr builder = ((attq) obj).toBuilder();
                builder.copyOnWrite();
                attq attqVar = (attq) builder.instance;
                attqVar.b &= -2;
                attqVar.c = attq.a.c;
                return (attq) builder.build();
            default:
                agkb agkbVar = ((agjy) obj).b;
                ahui ahuiVar2 = afhz.a;
                return new Account(agkbVar.e, "com.google");
        }
    }
}
