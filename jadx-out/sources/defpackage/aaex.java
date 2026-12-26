package defpackage;

import android.media.MediaCodecInfo;
import com.google.protos.youtube.api.innertube.InnertubeDrmService$AuthorizedFormat;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aaex implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aaex(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.$cid;
        Float valueOf = Float.valueOf(1.0f);
        switch (i) {
            case 0:
                int i2 = aafc.a;
                return Integer.valueOf(((atrv) obj).e);
            case 1:
                MediaCodecInfo.CodecProfileLevel codecProfileLevel = (MediaCodecInfo.CodecProfileLevel) obj;
                int i3 = zzf.a;
                return "_p." + Integer.toHexString(codecProfileLevel.profile) + "_l." + Integer.toHexString(codecProfileLevel.level);
            case 2:
                return new HashMap();
            case 3:
                return new ArrayList();
            case 4:
                return new ArrayList();
            case 5:
                aamf aamfVar = aamd.a;
                return valueOf;
            case 6:
                aamf aamfVar2 = aamd.a;
                return valueOf;
            case 7:
                return valueOf;
            case 8:
                return valueOf;
            case 9:
                return valueOf;
            case 10:
                Map.Entry entry = (Map.Entry) obj;
                ajkr createBuilder = avex.a.createBuilder();
                String str = (String) entry.getKey();
                createBuilder.copyOnWrite();
                avex avexVar = (avex) createBuilder.instance;
                str.getClass();
                avexVar.b = str;
                String str2 = (String) entry.getValue();
                createBuilder.copyOnWrite();
                avex avexVar2 = (avex) createBuilder.instance;
                str2.getClass();
                avexVar2.c = str2;
                return (avex) createBuilder.build();
            case 11:
                tvp tvpVar = (tvp) obj;
                ajkr createBuilder2 = avex.a.createBuilder();
                String str3 = tvpVar.a;
                createBuilder2.copyOnWrite();
                avex avexVar3 = (avex) createBuilder2.instance;
                str3.getClass();
                avexVar3.b = str3;
                String str4 = tvpVar.b;
                createBuilder2.copyOnWrite();
                avex avexVar4 = (avex) createBuilder2.instance;
                str4.getClass();
                avexVar4.c = str4;
                return (avex) createBuilder2.build();
            case 12:
                return aavv.h((String) obj);
            case 13:
                return wro.g(119, ((abev) obj).b());
            case 14:
                int intValue = ((Integer) obj).intValue();
                ajkr createBuilder3 = InnertubeDrmService$AuthorizedFormat.a.createBuilder();
                alzl a = alzl.a(intValue);
                if (a != null) {
                    createBuilder3.copyOnWrite();
                    InnertubeDrmService$AuthorizedFormat innertubeDrmService$AuthorizedFormat = (InnertubeDrmService$AuthorizedFormat) createBuilder3.instance;
                    innertubeDrmService$AuthorizedFormat.c = a.g;
                    innertubeDrmService$AuthorizedFormat.b |= 1;
                }
                return (InnertubeDrmService$AuthorizedFormat) createBuilder3.build();
            case 15:
                return wro.g(130, (String) obj);
            case 16:
                return ((apmg) ((wqb) obj)).a();
            case 17:
                return wro.h(((apmh) ((apme) obj).a.build()).c);
            case 18:
                return (apme) obj;
            case 19:
                return wro.g(198, (String) obj);
            default:
                return wro.h(((apmn) ((apmk) obj).a.build()).c);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
