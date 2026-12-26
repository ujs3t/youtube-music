package defpackage;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.PlaybackDebugInfoOuterClass$DebugInfo;
import com.google.android.apps.youtube.proto.streaming.SelectableFormatsOuterClass$SelectableAudioFormat;
import com.google.android.apps.youtube.proto.streaming.SelectableFormatsOuterClass$SelectableVideoFormat;
import com.google.android.libraries.youtube.media.interfaces.StitchedMetadataCombinerWrapper;
import com.google.protos.youtube.api.innertube.InnertubeDrmService$AuthorizedFormat;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ysn implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ysn(int i) {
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
        switch (this.$cid) {
            case 0:
                return Long.valueOf(((yqx) obj).f);
            case 1:
                return new HashSet();
            case 2:
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = ((SelectableFormatsOuterClass$SelectableAudioFormat) obj).b;
                return formatIdOuterClass$FormatId == null ? FormatIdOuterClass$FormatId.getDefaultInstance() : formatIdOuterClass$FormatId;
            case 3:
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = ((SelectableFormatsOuterClass$SelectableVideoFormat) obj).b;
                return formatIdOuterClass$FormatId2 == null ? FormatIdOuterClass$FormatId.getDefaultInstance() : formatIdOuterClass$FormatId2;
            case 4:
                return ((wso) obj).q();
            case 5:
                return ((wso) obj).q();
            case 6:
                return ((wso) obj).q();
            case 7:
                zaz zazVar = (zaz) obj;
                ahnz ahnzVar = zba.a;
                return new wus(zazVar.b, zazVar.c, ahnz.n(zazVar.a));
            case 8:
                InnertubeDrmService$AuthorizedFormat innertubeDrmService$AuthorizedFormat = (InnertubeDrmService$AuthorizedFormat) obj;
                int i = zhu.a;
                alzl a = alzl.a(innertubeDrmService$AuthorizedFormat.c);
                if (a == null) {
                    a = alzl.DRM_TRACK_TYPE_UNSPECIFIED;
                }
                String str = alzl.DRM_TRACK_TYPE_AUDIO.equals(a) ? "AUDIO" : alzl.DRM_TRACK_TYPE_SD.equals(a) ? "SD" : alzl.DRM_TRACK_TYPE_HD.equals(a) ? "HD" : alzl.DRM_TRACK_TYPE_UHD1.equals(a) ? "UHD1" : alzl.DRM_TRACK_TYPE_UHD2.equals(a) ? "UHD2" : "UNSPECIFIED";
                return innertubeDrmService$AuthorizedFormat.e ? str.concat("_HDR") : str;
            case 9:
                return String.valueOf((Integer) obj).concat(".");
            case 10:
                return ((wso) obj).q();
            case 11:
                return ((wso) obj).f;
            case 12:
                int i2 = zpj.a;
                return new ArrayList(1);
            case 13:
                return new StitchedMetadataCombinerWrapper(a$$ExternalSyntheticApiModelOutline2.m16m(obj));
            case 14:
                return Integer.valueOf(((FormatIdOuterClass$FormatId) obj).c);
            case 15:
                return String.valueOf((Integer) obj);
            case 16:
                wso wsoVar = (wso) obj;
                return zyb.cN(wsoVar.f(), wsoVar.E());
            case 17:
                return Integer.valueOf(((jxk) obj).d);
            case 18:
                PlaybackDebugInfoOuterClass$DebugInfo playbackDebugInfoOuterClass$DebugInfo = (PlaybackDebugInfoOuterClass$DebugInfo) obj;
                return playbackDebugInfoOuterClass$DebugInfo.b + ':' + playbackDebugInfoOuterClass$DebugInfo.c;
            case 19:
                return ((jxk) obj).name();
            default:
                return ((wso) obj).q();
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
