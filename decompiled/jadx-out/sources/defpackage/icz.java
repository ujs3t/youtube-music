package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.media.AudioFormat;
import android.net.Uri;
import android.os.Build;
import android.util.Size;
import com.google.android.libraries.youtube.media.interfaces.MediaDiskCache;
import j$.util.Objects;
import j$.util.function.Predicate$CC;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Map;
import java.util.function.Predicate;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class icz implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ icz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        switch (this.$cid) {
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0277, code lost:
    
        if (r5.equals("audio/eac3") != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0292, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 32) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0294, code lost:
    
        r9 = r10.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0296, code lost:
    
        if (r9 == null) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x029a, code lost:
    
        if (r9.a == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x027e, code lost:
    
        if (r5.equals("audio/ac4") != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0287, code lost:
    
        if (r5.equals("audio/ac3") != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x028e, code lost:
    
        if (r5.equals("audio/eac3-joc") != false) goto L112;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v53, types: [java.lang.Object, java.util.Map$Entry] */
    /* JADX WARN: Type inference failed for: r10v35, types: [aduo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v40, types: [aduo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v62, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // java.util.function.Predicate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean test(Object obj) {
        cja cjaVar;
        Boolean bool;
        int i;
        eoe eoeVar;
        int i2;
        boolean canBeSpatialized;
        switch (this.$cid) {
            case 0:
                hwf hwfVar = (hwf) obj;
                if (hwfVar.a().isEmpty()) {
                    return false;
                }
                if (!((String) this.b).equals(((apdq) hwfVar.a().get()).getVideoId()) && ((idb) this.a).b.d(hwfVar) != aber.PLAYABLE) {
                    return false;
                }
                break;
            case 1:
                bjx bjxVar = (bjx) obj;
                if (((ciu) this.a).V && (((bool = (cjaVar = (cja) this.b).e) == null || !bool.booleanValue()) && (i = bjxVar.I) != -1 && i > 2)) {
                    String str = bjxVar.q;
                    if (str != null) {
                        switch (str.hashCode()) {
                            case -2123537834:
                                break;
                            case 187078296:
                                break;
                            case 187078297:
                                break;
                            case 1504578661:
                                break;
                        }
                    }
                    if (Build.VERSION.SDK_INT < 32 || (eoeVar = cjaVar.f) == null || !eoeVar.a || !eoeVar.b() || !cjaVar.f.c()) {
                        return false;
                    }
                    eoe eoeVar2 = cjaVar.f;
                    bjj bjjVar = cjaVar.d;
                    if (!eoeVar2.d()) {
                        return false;
                    }
                    if (Objects.equals(str, "audio/eac3-joc")) {
                        if (i == 16) {
                            i2 = 12;
                        }
                        i2 = i;
                    } else {
                        if (!Objects.equals(str, "audio/iamf") && Objects.equals(str, "audio/ac4")) {
                            if (i != 18) {
                                if (i == 21) {
                                    i = 21;
                                }
                            }
                            i2 = 24;
                        }
                        i2 = i;
                    }
                    int i3 = bjxVar.J;
                    if (i3 == -1 || i != i2) {
                        i3 = boj.h(i2);
                    }
                    if (i3 == 0) {
                        return false;
                    }
                    AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(i3);
                    int i4 = bjxVar.K;
                    if (i4 != -1) {
                        channelMask.setSampleRate(i4);
                    }
                    Object obj2 = eoeVar2.c;
                    obj2.getClass();
                    canBeSpatialized = awl$$ExternalSyntheticApiModelOutline7.m(obj2).canBeSpatialized(bjjVar.a(), channelMask.build());
                    if (!canBeSpatialized) {
                        return false;
                    }
                }
                break;
            case 2:
                ajyz ajyzVar = ((ajyy) obj).e;
                if (ajyzVar == null) {
                    ajyzVar = ajyz.a;
                }
                aqou aqouVar = ajyzVar.b;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                return nta.v((apuq) abau.p(aqouVar, apur.a), (wjo) this.b, (wiy) this.a);
            case 3:
                ahui ahuiVar = uuv.a;
                Matrix matrix = (Matrix) ((Map.Entry) obj).getValue();
                Matrix matrix2 = new Matrix();
                matrix.invert(matrix2);
                Size size = (Size) this.b;
                float width = size.getWidth();
                float height = size.getHeight();
                PointF pointF = (PointF) this.a;
                float height2 = pointF.x / size.getHeight();
                float height3 = pointF.y / size.getHeight();
                PointF pointF2 = new PointF((height2 + height2) - (width / height), (height3 + height3) - 1.0f);
                float[] fArr = {pointF2.x, pointF2.y};
                matrix2.mapPoints(fArr);
                PointF pointF3 = new PointF(fArr[0], fArr[1]);
                if (pointF3.x < -1.0f || pointF3.x > 1.0f || pointF3.y < -1.0f || pointF3.y > 1.0f) {
                    return false;
                }
                break;
            case 4:
                avok avokVar = (avok) obj;
                if (avokVar.e == ((avok) this.b).e || !((ahsg) this.a).a(Integer.valueOf(avokVar.g))) {
                    return false;
                }
                break;
            case 5:
                Uri uri = (Uri) obj;
                try {
                    AssetFileDescriptor a = qsk.a((Context) this.a, uri, "r", !uri.toString().contains(((File) this.b).getAbsolutePath()) ? qsj.a : qsj.b);
                    if (a == null) {
                        return false;
                    }
                    a.close();
                    return false;
                } catch (FileNotFoundException | IOException | IllegalArgumentException | SecurityException unused) {
                    break;
                }
            case 6:
                aqou aqouVar2 = yzx.at((aniq) obj).m;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return Objects.equals(aayo.D(((actt) this.a).h.a((alvg) aqouVar2.b(alvl.a))), this.b);
            case 7:
                aqou aqouVar3 = yzx.at(((xpm) obj).a).m;
                if (aqouVar3 == null) {
                    aqouVar3 = aqou.a;
                }
                return Objects.equals(aayo.D(((ygk) this.a).b.a((alvg) aqouVar3.b(alvl.a))), this.b);
            case 8:
                MediaDiskCache mediaDiskCache = (MediaDiskCache) obj;
                if (mediaDiskCache == this.a || mediaDiskCache == this.b) {
                    return false;
                }
                break;
            case 9:
                return aati.ck((zzm) this.a, (wso) obj, (bvo[]) this.b);
            case 10:
                acpd acpdVar = (acpd) ((acqx) this.b).e.get(((Map.Entry) obj).getKey());
                if (acpdVar != null && acpdVar.c != ((acpd) this.a).c) {
                    return false;
                }
                break;
            case 11:
                acpd acpdVar2 = (acpd) ((acqx) this.b).e.get(((Map.Entry) obj).getKey());
                if (acpdVar2 != null && acpdVar2.c > ((acpd) this.a).c) {
                    return false;
                }
                break;
            case 12:
                acpd acpdVar3 = (acpd) ((acqx) this.b).e.get(((Map.Entry) obj).getKey());
                if (acpdVar3 != null && acpdVar3.compareTo((acpd) this.a) >= 0) {
                    return false;
                }
                break;
            case 13:
                acpd acpdVar4 = (acpd) ((acqx) this.b).e.get(((Map.Entry) obj).getKey());
                if (acpdVar4 != null && acpdVar4.compareTo((acpd) this.a) > 0) {
                    return false;
                }
                break;
            case 14:
                return ((acrc) this.b).l((acpf) obj, ((acou) this.a).c);
            case 15:
                return ((String) this.a).equals(((acty) obj).o.get(this.b.getKey()));
            case 16:
                afsb afsbVar = (afsb) obj;
                atsj a2 = atsj.a(((alvt) afsbVar.c).c);
                if (a2 == null) {
                    a2 = atsj.ERROR_TYPE_UNKNOWN;
                }
                if (a2 == this.a) {
                    return ((Pattern) afsbVar.b).matcher(this.b).matches();
                }
                return false;
            case 17:
                return ((aeze) this.a).j((aewh) ((aevt) obj), (String) this.b);
            default:
                return ((aeze) this.a).j((aewa) obj, (String) this.b);
        }
        return true;
    }

    public /* synthetic */ icz(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
