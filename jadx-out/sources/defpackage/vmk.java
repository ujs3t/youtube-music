package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import j$.time.Instant;
import j$.util.stream.IntStream;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vmk implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public vmk(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object obj;
        Object wryVar;
        ahnz ahnzVar;
        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData;
        aobb aobbVar;
        amzu amzuVar;
        try {
            switch (this.$cid) {
                case 0:
                    return new vml(parcel);
                case 1:
                    return new vhg(parcel);
                case 2:
                    obj = null;
                    wryVar = new wry((anbg) aiwu.v(parcel, anbg.a));
                    break;
                case 3:
                    return new wse((aneg) aiwu.v(parcel, aneg.a));
                case 4:
                    return new wsf((ajwc) thd.X(parcel, ajwc.a));
                case 5:
                    obj = null;
                    wryVar = new wsg((amph) ahxw.aO(parcel, amph.a, ExtensionRegistryLite.getGeneratedRegistry()), parcel.readLong());
                    break;
                case 6:
                    return new wur(parcel.readInt());
                case 7:
                    int readInt = parcel.readInt();
                    int readInt2 = parcel.readInt();
                    String readString = parcel.readString();
                    int readInt3 = parcel.readInt();
                    int readInt4 = parcel.readInt();
                    if (readInt4 != 0) {
                        int[] iArr = new int[readInt4];
                        parcel.readIntArray(iArr);
                        ahnzVar = (ahnz) IntStream.CC.of(iArr).boxed().collect(ahkt.b);
                    } else {
                        ahnzVar = ahss.a;
                    }
                    ajsi a = ajsi.a(readInt2);
                    if (a == null) {
                        a = ajsi.QUALITY_ORDINAL_UNKNOWN;
                    }
                    return new wus(readInt, a, readString, readInt3 == 1, ahnzVar);
                case 8:
                    try {
                        streamingDataOuterClass$StreamingData = (StreamingDataOuterClass$StreamingData) thd.X(parcel, StreamingDataOuterClass$StreamingData.getDefaultInstance());
                    } catch (IllegalArgumentException e) {
                        ((ahuf) ((ahuf) ((ahuf) wuw.a.b()).j(e)).k("com/google/android/libraries/youtube/innertube/model/media/VideoStreamingData$1", "createFromParcel", (char) 1206, "VideoStreamingData.java")).t("Error reading streaming data");
                        streamingDataOuterClass$StreamingData = null;
                    }
                    if (streamingDataOuterClass$StreamingData == null) {
                        streamingDataOuterClass$StreamingData = StreamingDataOuterClass$StreamingData.getDefaultInstance();
                    }
                    byte[] createByteArray = parcel.createByteArray();
                    if (createByteArray == null) {
                        createByteArray = ajjv.d.G();
                    }
                    wur wurVar = (wur) wur.CREATOR.createFromParcel(parcel);
                    String readString2 = parcel.readString();
                    long readLong = parcel.readLong();
                    long readLong2 = parcel.readLong();
                    long readLong3 = parcel.readLong();
                    int readInt5 = parcel.readInt();
                    aobb a2 = aobb.a(parcel.readInt());
                    if (a2 == null) {
                        a2 = aobb.MDE_STREAM_OPTIMIZATIONS_RENDERER_LATENCY_UNKNOWN;
                    }
                    String bO = ahxw.bO(parcel.readString());
                    ahui ahuiVar = wuw.a;
                    int readInt6 = parcel.readInt();
                    boolean Z = thd.Z(parcel);
                    try {
                        amzuVar = (amzu) thd.X(parcel, amzu.a);
                        aobbVar = a2;
                    } catch (IllegalArgumentException e2) {
                        aobbVar = a2;
                        ((ahuf) ((ahuf) ((ahuf) wuw.a.b()).j(e2)).k("com/google/android/libraries/youtube/innertube/model/media/VideoStreamingData$1", "createFromParcel", (char) 1237, "VideoStreamingData.java")).t("Error reading video details");
                        amzuVar = null;
                    }
                    if (amzuVar == null || amzuVar.c.isEmpty()) {
                        ajkr createBuilder = amzu.a.createBuilder();
                        String bO2 = ahxw.bO(readString2);
                        createBuilder.copyOnWrite();
                        amzu amzuVar2 = (amzu) createBuilder.instance;
                        amzuVar2.b |= 1;
                        amzuVar2.c = bO2;
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        createBuilder.copyOnWrite();
                        amzu amzuVar3 = (amzu) createBuilder.instance;
                        amzuVar3.b |= 4;
                        amzuVar3.e = readLong / 1000;
                        createBuilder.copyOnWrite();
                        amzu amzuVar4 = (amzu) createBuilder.instance;
                        amzuVar4.b |= SemanticState.Multiline;
                        amzuVar4.l = readInt5;
                        createBuilder.copyOnWrite();
                        amzu amzuVar5 = (amzu) createBuilder.instance;
                        amzuVar5.k = aobbVar.e;
                        amzuVar5.b |= SemanticState.Obscured;
                        amzuVar = (amzu) createBuilder.build();
                    }
                    return new wuw(streamingDataOuterClass$StreamingData, amzuVar, createByteArray, null, readLong2, readLong3, wurVar, bO, readInt6, Z, thd.Z(parcel), null, thd.Z(parcel), thd.Z(parcel), thd.Z(parcel));
                case 9:
                    return new wuy((jxo) thd.X(parcel, jxo.a));
                case 10:
                    ajjv ajjvVar = (ajjv) parcel.readSerializable();
                    int readInt7 = parcel.readInt();
                    ajkr createBuilder2 = apwe.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    apwe apweVar = (apwe) createBuilder2.instance;
                    ajjvVar.getClass();
                    apweVar.b |= 1;
                    apweVar.c = ajjvVar;
                    createBuilder2.copyOnWrite();
                    apwe apweVar2 = (apwe) createBuilder2.instance;
                    apweVar2.b |= 2;
                    apweVar2.d = readInt7;
                    return new wuz((apwe) createBuilder2.build());
                case 11:
                    try {
                        byte[] bArr = new byte[parcel.readInt()];
                        parcel.readByteArray(bArr);
                        return new wva((amzl) ajkz.parseFrom(amzl.a, bArr));
                    } catch (ajlx unused) {
                        return new wva(null);
                    }
                case 12:
                    amzs amzsVar = (amzs) aiwu.v(parcel, amzs.a);
                    if (amzsVar == null) {
                        return null;
                    }
                    long readLong4 = parcel.readLong();
                    wvc wvcVar = new wvc();
                    wvcVar.b = amzsVar;
                    wvcVar.b(readLong4);
                    wvcVar.g = (wuw) parcel.readParcelable(wuw.class.getClassLoader());
                    wvcVar.d = (wvd) parcel.readParcelable(wvd.class.getClassLoader());
                    long readLong5 = parcel.readLong();
                    if (readLong5 != -1) {
                        wvcVar.c = Instant.ofEpochMilli(readLong5);
                    }
                    return wvcVar.a();
                case 13:
                    HashMap readHashMap = parcel.readHashMap(Boolean.class.getClassLoader());
                    HashMap readHashMap2 = parcel.readHashMap(Long.class.getClassLoader());
                    HashMap readHashMap3 = parcel.readHashMap(String.class.getClassLoader());
                    wvd wvdVar = new wvd(new tvn((ajqv) aiwu.v(parcel, ajqv.a)));
                    if (readHashMap != null) {
                        for (Map.Entry entry : readHashMap.entrySet()) {
                            wvdVar.b((String) entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
                        }
                    }
                    if (readHashMap2 != null) {
                        for (Map.Entry entry2 : readHashMap2.entrySet()) {
                            wvdVar.c((String) entry2.getKey(), ((Long) entry2.getValue()).longValue());
                        }
                    }
                    if (readHashMap3 == null) {
                        return wvdVar;
                    }
                    for (Map.Entry entry3 : readHashMap3.entrySet()) {
                        wvdVar.d((String) entry3.getKey(), (String) entry3.getValue());
                    }
                    return wvdVar;
                case 14:
                    return new wvi((jxt) thd.X(parcel, jxt.a));
                case 15:
                    return new wvj((asnl) thd.X(parcel, asnl.a));
                case 16:
                    return new xjx(parcel);
                case 17:
                    return new xjy(parcel);
                case 18:
                    xsz xszVar = new xsz();
                    xszVar.d((asmo) thd.X(parcel, asmo.a));
                    xszVar.c((auxn) thd.X(parcel, auxn.a));
                    xszVar.b();
                    return xszVar.a();
                case 19:
                    return new abht(parcel);
                default:
                    return new accb(parcel.readLong(), parcel.readLong());
            }
            return wryVar;
        } catch (ajlx | IllegalArgumentException | RuntimeException unused2) {
            return obj;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new vml[i];
            case 1:
                return new vhg[i];
            case 2:
                return new wry[i];
            case 3:
                return new wse[i];
            case 4:
                return new wsf[i];
            case 5:
                return new wsg[i];
            case 6:
                return new wur[i];
            case 7:
                return new wus[i];
            case 8:
                return new wuw[i];
            case 9:
                return new wuy[i];
            case 10:
                return new wuz[i];
            case 11:
                return new wva[i];
            case 12:
                return new wvb[i];
            case 13:
                return new wvd[i];
            case 14:
                return new wvi[i];
            case 15:
                return new wvj[i];
            case 16:
                return new xjx[i];
            case 17:
                return new xjy[i];
            case 18:
                return new xta[i];
            case 19:
                return new abht[i];
            default:
                return new accb[i];
        }
    }
}
