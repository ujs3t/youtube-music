package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import app.rive.v1.semantics.SemanticState;
import com.google.android.gms.cast.MediaInfo;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class khu extends kyx {
    public static final Parcelable.Creator CREATOR;
    public MediaInfo a;
    public long b;
    public int c;
    public double d;
    public int e;
    public int f;
    public long g;
    long h;
    double i;
    boolean j;
    long[] k;
    public int l;
    int m;
    String n;
    JSONObject o;
    public int p;
    final List q;
    public boolean r;
    kgp s;
    khy t;
    public kho u;
    khr v;
    boolean w;
    private final SparseArray x;

    static {
        new kom("MediaStatus", null);
        CREATOR = new khv();
    }

    public khu(MediaInfo mediaInfo, long j, int i, double d, int i2, int i3, long j2, long j3, double d2, boolean z, long[] jArr, int i4, int i5, String str, int i6, List list, boolean z2, kgp kgpVar, khy khyVar, kho khoVar, khr khrVar) {
        this.q = new ArrayList();
        this.x = new SparseArray();
        this.a = mediaInfo;
        this.b = j;
        this.c = i;
        this.d = d;
        this.e = i2;
        this.f = i3;
        this.g = j2;
        this.h = j3;
        this.i = d2;
        this.j = z;
        this.k = jArr;
        this.l = i4;
        this.m = i5;
        this.n = str;
        if (str != null) {
            try {
                this.o = new JSONObject(this.n);
            } catch (JSONException unused) {
                this.o = null;
                this.n = null;
            }
        } else {
            this.o = null;
        }
        this.p = i6;
        if (list != null && !list.isEmpty()) {
            g(list);
        }
        this.r = z2;
        this.s = kgpVar;
        this.t = khyVar;
        this.u = khoVar;
        this.v = khrVar;
        boolean z3 = false;
        if (khrVar != null && khrVar.j) {
            z3 = true;
        }
        this.w = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000a, code lost:
    
        if (r3 != 3) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean f(int i, int i2, int i3, int i4) {
        if (i != 1) {
            return false;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                if (i4 == 2) {
                    return false;
                }
            }
            return true;
        }
        if (i3 != 0) {
            return false;
        }
        return true;
    }

    private final void g(List list) {
        List list2 = this.q;
        list2.clear();
        SparseArray sparseArray = this.x;
        sparseArray.clear();
        for (int i = 0; i < list.size(); i++) {
            khs khsVar = (khs) list.get(i);
            list2.add(khsVar);
            sparseArray.put(khsVar.b, Integer.valueOf(i));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:344:0x01a1, code lost:
    
        if (r0 != null) goto L106;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x035e A[Catch: JSONException -> 0x036b, TryCatch #2 {JSONException -> 0x036b, blocks: (B:164:0x0334, B:166:0x035e, B:167:0x0363), top: B:163:0x0334 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x037a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0403 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x03a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:330:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(JSONObject jSONObject, int i) {
        JSONObject jSONObject2;
        long j;
        int i2;
        JSONArray jSONArray;
        long[] jArr;
        int optInt;
        int optInt2;
        int i3;
        MediaInfo mediaInfo;
        JSONObject optJSONObject;
        kgp kgpVar;
        kgp kgpVar2;
        JSONObject optJSONObject2;
        int i4;
        khy khyVar;
        khy khyVar2;
        kho khoVar;
        int i5;
        MediaInfo mediaInfo2;
        boolean z;
        int i6;
        MediaInfo mediaInfo3;
        int i7;
        int length;
        double d;
        boolean z2;
        JSONObject optJSONObject3 = jSONObject.optJSONObject("extendedStatus");
        if (optJSONObject3 != null) {
            try {
                ArrayList arrayList = new ArrayList();
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    arrayList.add(keys.next());
                }
                jSONObject2 = new JSONObject(jSONObject, (String[]) arrayList.toArray(new String[0]));
                Iterator<String> keys2 = optJSONObject3.keys();
                while (keys2.hasNext()) {
                    String next = keys2.next();
                    jSONObject2.put(next, optJSONObject3.get(next));
                }
                jSONObject2.remove("extendedStatus");
            } catch (JSONException unused) {
            }
            j = jSONObject2.getLong("mediaSessionId");
            if (j == this.b) {
                this.b = j;
                i2 = 1;
            } else {
                i2 = 0;
            }
            if (jSONObject2.has("playerState")) {
                String string = jSONObject2.getString("playerState");
                int i8 = string.equals("IDLE") ? 1 : string.equals("PLAYING") ? 2 : string.equals("PAUSED") ? 3 : string.equals("BUFFERING") ? 4 : string.equals("LOADING") ? 5 : 0;
                if (i8 != this.e) {
                    this.e = i8;
                    i2 |= 2;
                }
                if (i8 == 1 && jSONObject2.has("idleReason")) {
                    String string2 = jSONObject2.getString("idleReason");
                    int i9 = string2.equals("CANCELLED") ? 2 : string2.equals("INTERRUPTED") ? 3 : string2.equals("FINISHED") ? 1 : string2.equals("ERROR") ? 4 : 0;
                    if (i9 != this.f) {
                        this.f = i9;
                        i2 |= 2;
                    }
                }
            }
            if (jSONObject2.has("playbackRate")) {
                double d2 = jSONObject2.getDouble("playbackRate");
                if (this.d != d2) {
                    this.d = d2;
                    i2 |= 2;
                }
            }
            if (jSONObject2.has("currentTime")) {
                long b = kod.b(jSONObject2.getDouble("currentTime"));
                if (b != this.g) {
                    this.g = b;
                    i2 |= 2;
                }
                i2 |= SemanticState.Focused;
            }
            if (jSONObject2.has("supportedMediaCommands")) {
                long j2 = jSONObject2.getLong("supportedMediaCommands");
                if (j2 != this.h) {
                    this.h = j2;
                    i2 |= 2;
                }
            }
            if (jSONObject2.has("volume") && i == 0) {
                JSONObject jSONObject3 = jSONObject2.getJSONObject("volume");
                d = jSONObject3.getDouble("level");
                if (d != this.i) {
                    this.i = d;
                    i2 |= 2;
                }
                z2 = jSONObject3.getBoolean("muted");
                if (z2 != this.j) {
                    this.j = z2;
                    i2 |= 2;
                }
            }
            jSONArray = !jSONObject2.has("activeTrackIds") ? jSONObject2.getJSONArray("activeTrackIds") : null;
            Pattern pattern = kod.a;
            if (jSONArray != null) {
                jArr = null;
            } else {
                jArr = new long[jSONArray.length()];
                for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                    jArr[i10] = jSONArray.getLong(i10);
                }
            }
            long[] jArr2 = this.k;
            if (jArr == null) {
                if (jArr2 != null && jArr2.length == (length = jArr.length)) {
                    for (int i11 = 0; i11 < length; i11++) {
                        if (this.k[i11] == jArr[i11]) {
                        }
                    }
                }
                this.k = jArr;
                i2 |= 2;
                break;
            }
            if (jSONObject2.has("customData")) {
                this.o = jSONObject2.getJSONObject("customData");
                this.n = null;
                i2 |= 2;
            }
            if (jSONObject2.has("media")) {
                JSONObject jSONObject4 = jSONObject2.getJSONObject("media");
                MediaInfo mediaInfo4 = new MediaInfo(jSONObject4);
                MediaInfo mediaInfo5 = this.a;
                if (mediaInfo5 == null || !mediaInfo5.equals(mediaInfo4)) {
                    this.a = mediaInfo4;
                    i2 |= 2;
                }
                if (jSONObject4.has("metadata")) {
                    i2 |= 4;
                }
            }
            if (jSONObject2.has("currentItemId") && this.c != (i7 = jSONObject2.getInt("currentItemId"))) {
                this.c = i7;
                i2 |= 2;
            }
            optInt = jSONObject2.optInt("preloadedItemId", 0);
            if (this.m != optInt) {
                this.m = optInt;
                i2 |= 16;
            }
            optInt2 = jSONObject2.optInt("loadingItemId", 0);
            i3 = this.l;
            if (i3 != optInt2) {
                this.l = optInt2;
                i2 |= 2;
                i3 = optInt2;
            }
            mediaInfo = this.a;
            if (f(this.e, this.f, i3, mediaInfo != null ? -1 : mediaInfo.a)) {
                if (jSONObject2.has("repeatMode")) {
                    Integer W = hox.W(jSONObject2.getString("repeatMode"));
                    int intValue = W == null ? this.p : W.intValue();
                    Integer valueOf = Integer.valueOf(intValue);
                    int i12 = this.p;
                    valueOf.getClass();
                    if (i12 != intValue) {
                        valueOf.getClass();
                        this.p = intValue;
                        z = true;
                        if (jSONObject2.has("items")) {
                            JSONArray jSONArray2 = jSONObject2.getJSONArray("items");
                            int length2 = jSONArray2.length();
                            SparseArray sparseArray = new SparseArray();
                            for (int i13 = 0; i13 < length2; i13++) {
                                sparseArray.put(i13, Integer.valueOf(jSONArray2.getJSONObject(i13).getInt("itemId")));
                            }
                            ArrayList arrayList2 = new ArrayList();
                            for (0; i6 < length2; i6 + 1) {
                                Integer num = (Integer) sparseArray.get(i6);
                                JSONObject jSONObject5 = jSONArray2.getJSONObject(i6);
                                khs c = c(num.intValue());
                                if (c != null) {
                                    z |= c.a(jSONObject5);
                                    arrayList2.add(c);
                                    i6 = i6 == d(num.intValue()).intValue() ? i6 + 1 : 0;
                                } else if (num.intValue() != this.c || (mediaInfo3 = this.a) == null) {
                                    arrayList2.add(new khs(jSONObject5));
                                } else {
                                    khs khsVar = new khs(mediaInfo3, 0, true, Double.NaN, Double.POSITIVE_INFINITY, 0.0d, null, null);
                                    klr.C(khsVar);
                                    khsVar.a(jSONObject5);
                                    arrayList2.add(khsVar);
                                }
                                z = true;
                            }
                            z |= !(this.q.size() == length2);
                            g(arrayList2);
                        }
                        if (z) {
                            i2 |= 8;
                        }
                    }
                }
                z = false;
                if (jSONObject2.has("items")) {
                }
                if (z) {
                }
            } else {
                this.c = 0;
                this.l = 0;
                this.m = 0;
                List list = this.q;
                if (!list.isEmpty()) {
                    i2 |= 8;
                    this.p = 0;
                    list.clear();
                    this.x.clear();
                }
            }
            optJSONObject = jSONObject2.optJSONObject("breakStatus");
            kom komVar = kgp.a;
            if (optJSONObject != null && optJSONObject.has("currentBreakTime") && optJSONObject.has("currentBreakClipTime")) {
                try {
                    long j3 = optJSONObject.getLong("currentBreakTime") * 1000;
                    long j4 = optJSONObject.getLong("currentBreakClipTime") * 1000;
                    String c2 = kod.c(optJSONObject, "breakId");
                    String c3 = kod.c(optJSONObject, "breakClipId");
                    long optLong = optJSONObject.optLong("whenSkippable", -1L);
                    kgpVar = new kgp(j3, j4, c2, c3, optLong == -1 ? 1000 * optLong : -1L);
                } catch (JSONException e) {
                    kgp.a.c(e, "Error while creating an AdBreakClipInfo from JSON", new Object[0]);
                }
                kgpVar2 = this.s;
                if (kgpVar2 == null ? !kgpVar2.equals(kgpVar) : kgpVar != null) {
                    this.r = kgpVar == null && !(kgpVar.d == null && kgpVar.e == null);
                    this.s = kgpVar;
                    i2 |= 32;
                }
                optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
                Parcelable.Creator creator = khy.CREATOR;
                if (optJSONObject2 != null) {
                    try {
                        String string3 = optJSONObject2.getString("hdrType");
                        int hashCode = string3.hashCode();
                        if (hashCode == 3218) {
                            if (string3.equals("dv")) {
                                i4 = 3;
                                khyVar = new khy(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i4);
                            }
                            kom.e();
                            i4 = 0;
                            khyVar = new khy(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i4);
                        } else if (hashCode == 103158) {
                            if (string3.equals("hdr")) {
                                i4 = 4;
                                khyVar = new khy(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i4);
                            }
                            kom.e();
                            i4 = 0;
                            khyVar = new khy(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i4);
                        } else if (hashCode != 113729) {
                            if (hashCode == 99136405 && string3.equals("hdr10")) {
                                i4 = 2;
                                khyVar = new khy(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i4);
                            }
                            kom.e();
                            i4 = 0;
                            khyVar = new khy(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i4);
                        } else {
                            if (string3.equals("sdr")) {
                                i4 = 1;
                                khyVar = new khy(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i4);
                            }
                            kom.e();
                            i4 = 0;
                            khyVar = new khy(optJSONObject2.getInt("width"), optJSONObject2.getInt("height"), i4);
                        }
                    } catch (JSONException unused2) {
                        kom.e();
                    }
                    khyVar2 = this.t;
                    if (khyVar2 != null ? !khyVar2.equals(khyVar) : khyVar != null) {
                        this.t = khyVar;
                        i2 |= 64;
                    }
                    if (jSONObject2.has("breakInfo") && (mediaInfo2 = this.a) != null) {
                        mediaInfo2.a(jSONObject2.getJSONObject("breakInfo"));
                        i2 |= 2;
                    }
                    if (jSONObject2.has("queueData")) {
                        khr khrVar = new khr();
                        JSONObject jSONObject6 = jSONObject2.getJSONObject("queueData");
                        khrVar.a();
                        if (jSONObject6 != null) {
                            khrVar.a = kod.c(jSONObject6, "id");
                            khrVar.b = kod.c(jSONObject6, "entity");
                            String optString = jSONObject6.optString("queueType");
                            switch (optString.hashCode()) {
                                case -1803151310:
                                    if (optString.equals("PODCAST_SERIES")) {
                                        i5 = 5;
                                        khrVar.c = i5;
                                        break;
                                    }
                                    break;
                                case -1758903120:
                                    if (optString.equals("RADIO_STATION")) {
                                        i5 = 4;
                                        khrVar.c = i5;
                                        break;
                                    }
                                    break;
                                case -1632865838:
                                    if (optString.equals("PLAYLIST")) {
                                        i5 = 2;
                                        khrVar.c = i5;
                                        break;
                                    }
                                    break;
                                case -1319760993:
                                    if (optString.equals("AUDIOBOOK")) {
                                        i5 = 3;
                                        khrVar.c = i5;
                                        break;
                                    }
                                    break;
                                case -1088524588:
                                    if (optString.equals("TV_SERIES")) {
                                        i5 = 6;
                                        khrVar.c = i5;
                                        break;
                                    }
                                    break;
                                case 62359119:
                                    if (optString.equals("ALBUM")) {
                                        khrVar.c = 1;
                                        break;
                                    }
                                    break;
                                case 73549584:
                                    if (optString.equals("MOVIE")) {
                                        i5 = 9;
                                        khrVar.c = i5;
                                        break;
                                    }
                                    break;
                                case 393100598:
                                    if (optString.equals("VIDEO_PLAYLIST")) {
                                        i5 = 7;
                                        khrVar.c = i5;
                                        break;
                                    }
                                    break;
                                case 902303413:
                                    if (optString.equals("LIVE_TV")) {
                                        i5 = 8;
                                        khrVar.c = i5;
                                        break;
                                    }
                                    break;
                            }
                            khrVar.d = kod.c(jSONObject6, "name");
                            JSONObject optJSONObject4 = jSONObject6.has("containerMetadata") ? jSONObject6.optJSONObject("containerMetadata") : null;
                            if (optJSONObject4 != null) {
                                khq khqVar = new khq();
                                khqVar.a();
                                String optString2 = optJSONObject4.optString("containerType", "");
                                int hashCode2 = optString2.hashCode();
                                if (hashCode2 != 6924225) {
                                    if (hashCode2 == 828666841 && optString2.equals("GENERIC_CONTAINER")) {
                                        khqVar.a = 0;
                                    }
                                } else if (optString2.equals("AUDIOBOOK_CONTAINER")) {
                                    khqVar.a = 1;
                                }
                                khqVar.b = kod.c(optJSONObject4, "title");
                                JSONArray optJSONArray = optJSONObject4.optJSONArray("sections");
                                if (optJSONArray != null) {
                                    khqVar.c = new ArrayList();
                                    List list2 = khqVar.c;
                                    for (int i14 = 0; i14 < optJSONArray.length(); i14++) {
                                        JSONObject optJSONObject5 = optJSONArray.optJSONObject(i14);
                                        if (optJSONObject5 != null) {
                                            khp khpVar = new khp(0);
                                            khpVar.b(optJSONObject5);
                                            list2.add(khpVar);
                                        }
                                    }
                                }
                                JSONArray optJSONArray2 = optJSONObject4.optJSONArray("containerImages");
                                if (optJSONArray2 != null) {
                                    khqVar.d = new ArrayList();
                                    kot.b(khqVar.d, optJSONArray2);
                                }
                                khqVar.e = optJSONObject4.optDouble("containerDuration", khqVar.e);
                                khrVar.e = new khq(khqVar);
                            }
                            Integer W2 = hox.W(jSONObject6.optString("repeatMode"));
                            if (W2 != null) {
                                khrVar.f = W2.intValue();
                            }
                            JSONArray optJSONArray3 = jSONObject6.optJSONArray("items");
                            if (optJSONArray3 != null) {
                                khrVar.g = new ArrayList();
                                List list3 = khrVar.g;
                                for (int i15 = 0; i15 < optJSONArray3.length(); i15++) {
                                    JSONObject optJSONObject6 = optJSONArray3.optJSONObject(i15);
                                    if (optJSONObject6 != null) {
                                        try {
                                            list3.add(new khs(optJSONObject6));
                                        } catch (JSONException unused3) {
                                        }
                                    }
                                }
                            }
                            khrVar.h = jSONObject6.optInt("startIndex", khrVar.h);
                            if (jSONObject6.has("startTime")) {
                                khrVar.i = kod.b(jSONObject6.optDouble("startTime", khrVar.i));
                            }
                            khrVar.j = jSONObject6.optBoolean("shuffle");
                        }
                        khr khrVar2 = new khr(khrVar);
                        this.v = khrVar2;
                        boolean z3 = khrVar2.j;
                        if (this.w != z3) {
                            this.w = z3;
                            i2 |= 8;
                        }
                    }
                    if (jSONObject2.has("liveSeekableRange")) {
                        i2 |= 2;
                        JSONObject optJSONObject7 = jSONObject2.optJSONObject("liveSeekableRange");
                        kom komVar2 = kho.a;
                        if (optJSONObject7 != null && optJSONObject7.has("start") && optJSONObject7.has("end")) {
                            try {
                                khoVar = new kho(kod.b(optJSONObject7.getDouble("start")), kod.b(optJSONObject7.getDouble("end")), optJSONObject7.optBoolean("isMovingWindow"), optJSONObject7.optBoolean("isLiveDone"));
                            } catch (JSONException unused4) {
                                kho.a.b("Ignoring Malformed MediaLiveSeekableRange: ".concat(optJSONObject7.toString()), new Object[0]);
                            }
                            this.u = khoVar;
                        }
                        khoVar = null;
                        this.u = khoVar;
                    } else {
                        if (this.u != null) {
                            i2 |= 2;
                        }
                        this.u = null;
                    }
                    return i2;
                }
                khyVar = null;
                khyVar2 = this.t;
                if (khyVar2 != null) {
                    this.t = khyVar;
                    i2 |= 64;
                } else {
                    this.t = khyVar;
                    i2 |= 64;
                }
                if (jSONObject2.has("breakInfo")) {
                    mediaInfo2.a(jSONObject2.getJSONObject("breakInfo"));
                    i2 |= 2;
                }
                if (jSONObject2.has("queueData")) {
                }
                if (jSONObject2.has("liveSeekableRange")) {
                }
                return i2;
            }
            kgpVar = null;
            kgpVar2 = this.s;
            if (kgpVar2 == null) {
                this.r = kgpVar == null && !(kgpVar.d == null && kgpVar.e == null);
                this.s = kgpVar;
                i2 |= 32;
            } else {
                this.r = kgpVar == null && !(kgpVar.d == null && kgpVar.e == null);
                this.s = kgpVar;
                i2 |= 32;
            }
            optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
            Parcelable.Creator creator2 = khy.CREATOR;
            if (optJSONObject2 != null) {
            }
            khyVar = null;
            khyVar2 = this.t;
            if (khyVar2 != null) {
            }
            if (jSONObject2.has("breakInfo")) {
            }
            if (jSONObject2.has("queueData")) {
            }
            if (jSONObject2.has("liveSeekableRange")) {
            }
            return i2;
        }
        jSONObject2 = jSONObject;
        j = jSONObject2.getLong("mediaSessionId");
        if (j == this.b) {
        }
        if (jSONObject2.has("playerState")) {
        }
        if (jSONObject2.has("playbackRate")) {
        }
        if (jSONObject2.has("currentTime")) {
        }
        if (jSONObject2.has("supportedMediaCommands")) {
        }
        if (jSONObject2.has("volume")) {
            JSONObject jSONObject32 = jSONObject2.getJSONObject("volume");
            d = jSONObject32.getDouble("level");
            if (d != this.i) {
            }
            z2 = jSONObject32.getBoolean("muted");
            if (z2 != this.j) {
            }
        }
        if (!jSONObject2.has("activeTrackIds")) {
        }
        Pattern pattern2 = kod.a;
        if (jSONArray != null) {
        }
        long[] jArr22 = this.k;
        if (jArr == null) {
        }
        if (jSONObject2.has("customData")) {
        }
        if (jSONObject2.has("media")) {
        }
        if (jSONObject2.has("currentItemId")) {
            this.c = i7;
            i2 |= 2;
        }
        optInt = jSONObject2.optInt("preloadedItemId", 0);
        if (this.m != optInt) {
        }
        optInt2 = jSONObject2.optInt("loadingItemId", 0);
        i3 = this.l;
        if (i3 != optInt2) {
        }
        mediaInfo = this.a;
        if (f(this.e, this.f, i3, mediaInfo != null ? -1 : mediaInfo.a)) {
        }
        optJSONObject = jSONObject2.optJSONObject("breakStatus");
        kom komVar3 = kgp.a;
        if (optJSONObject != null) {
            long j32 = optJSONObject.getLong("currentBreakTime") * 1000;
            long j42 = optJSONObject.getLong("currentBreakClipTime") * 1000;
            String c22 = kod.c(optJSONObject, "breakId");
            String c32 = kod.c(optJSONObject, "breakClipId");
            long optLong2 = optJSONObject.optLong("whenSkippable", -1L);
            kgpVar = new kgp(j32, j42, c22, c32, optLong2 == -1 ? 1000 * optLong2 : -1L);
            kgpVar2 = this.s;
            if (kgpVar2 == null) {
            }
            optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
            Parcelable.Creator creator22 = khy.CREATOR;
            if (optJSONObject2 != null) {
            }
            khyVar = null;
            khyVar2 = this.t;
            if (khyVar2 != null) {
            }
            if (jSONObject2.has("breakInfo")) {
            }
            if (jSONObject2.has("queueData")) {
            }
            if (jSONObject2.has("liveSeekableRange")) {
            }
            return i2;
        }
        kgpVar = null;
        kgpVar2 = this.s;
        if (kgpVar2 == null) {
        }
        optJSONObject2 = jSONObject2.optJSONObject("videoInfo");
        Parcelable.Creator creator222 = khy.CREATOR;
        if (optJSONObject2 != null) {
        }
        khyVar = null;
        khyVar2 = this.t;
        if (khyVar2 != null) {
        }
        if (jSONObject2.has("breakInfo")) {
        }
        if (jSONObject2.has("queueData")) {
        }
        if (jSONObject2.has("liveSeekableRange")) {
        }
        return i2;
    }

    public final int b() {
        return this.q.size();
    }

    public final khs c(int i) {
        Integer num = (Integer) this.x.get(i);
        if (num == null) {
            return null;
        }
        return (khs) this.q.get(num.intValue());
    }

    public final Integer d(int i) {
        return (Integer) this.x.get(i);
    }

    public final boolean e(long j) {
        return (this.h & j) != 0;
    }

    public final boolean equals(Object obj) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (this == obj) {
            return true;
        }
        if (obj instanceof khu) {
            khu khuVar = (khu) obj;
            if ((this.o == null) == (khuVar.o == null) && this.b == khuVar.b && this.c == khuVar.c && this.d == khuVar.d && this.e == khuVar.e && this.f == khuVar.f && this.g == khuVar.g && this.i == khuVar.i && this.j == khuVar.j && this.l == khuVar.l && this.m == khuVar.m && this.p == khuVar.p && Arrays.equals(this.k, khuVar.k) && kod.g(Long.valueOf(this.h), Long.valueOf(khuVar.h)) && kod.g(this.q, khuVar.q) && kod.g(this.a, khuVar.a) && (((jSONObject = this.o) == null || (jSONObject2 = khuVar.o) == null || laa.a(jSONObject, jSONObject2)) && this.r == khuVar.r && kod.g(this.s, khuVar.s) && kod.g(this.t, khuVar.t) && kod.g(this.u, khuVar.u) && Objects.equals(this.v, khuVar.v) && this.w == khuVar.w)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Long.valueOf(this.b), Integer.valueOf(this.c), Double.valueOf(this.d), Integer.valueOf(this.e), Integer.valueOf(this.f), Long.valueOf(this.g), Long.valueOf(this.h), Double.valueOf(this.i), Boolean.valueOf(this.j), Integer.valueOf(Arrays.hashCode(this.k)), Integer.valueOf(this.l), Integer.valueOf(this.m), String.valueOf(this.o), Integer.valueOf(this.p), this.q, Boolean.valueOf(this.r), this.s, this.t, this.u, this.v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.o;
        this.n = jSONObject == null ? null : jSONObject.toString();
        int j = lac.j(parcel, 20293);
        lac.D(parcel, 2, this.a, i);
        lac.p(parcel, 3, this.b);
        lac.o(parcel, 4, this.c);
        lac.m(parcel, 5, this.d);
        lac.o(parcel, 6, this.e);
        lac.o(parcel, 7, this.f);
        lac.p(parcel, 8, this.g);
        lac.p(parcel, 9, this.h);
        lac.m(parcel, 10, this.i);
        lac.l(parcel, 11, this.j);
        lac.A(parcel, 12, this.k);
        lac.o(parcel, 13, this.l);
        lac.o(parcel, 14, this.m);
        lac.E(parcel, 15, this.n);
        lac.o(parcel, 16, this.p);
        lac.I(parcel, 17, this.q);
        lac.l(parcel, 18, this.r);
        lac.D(parcel, 19, this.s, i);
        lac.D(parcel, 20, this.t, i);
        lac.D(parcel, 21, this.u, i);
        lac.D(parcel, 22, this.v, i);
        lac.k(parcel, j);
    }

    public khu(JSONObject jSONObject) {
        this(null, 0L, 0, 0.0d, 0, 0, 0L, 0L, 0.0d, false, null, 0, 0, null, 0, null, false, null, null, null, null);
        a(jSONObject, 0);
    }
}
