package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.ahmz;
import defpackage.ahne;
import defpackage.kgn;
import defpackage.kgo;
import defpackage.khn;
import defpackage.khp;
import defpackage.khw;
import defpackage.khx;
import defpackage.kod;
import defpackage.kyx;
import defpackage.laa;
import defpackage.lac;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class MediaInfo extends kyx implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR;
    public int a;
    public String b;
    public khp c;
    public long d;
    public List e;
    public khw f;
    String g;
    public String h;
    public khx i;
    public long j;
    public String k;
    public String l;
    public String m;
    public String n;
    private String o;
    private List p;
    private List q;
    private JSONObject r;

    static {
        Pattern pattern = kod.a;
        CREATOR = new khn();
    }

    public MediaInfo(JSONObject jSONObject) {
        this(jSONObject.optString("contentId"), -1, null, null, -1L, null, null, null, null, null, null, null, -1L, null, null, null, null);
        double d;
        int i;
        int i2;
        ahne ahneVar;
        String optString = jSONObject.optString("streamType", "NONE");
        if ("NONE".equals(optString)) {
            this.a = 0;
        } else if ("BUFFERED".equals(optString)) {
            this.a = 1;
        } else if ("LIVE".equals(optString)) {
            this.a = 2;
        } else {
            this.a = -1;
        }
        this.b = kod.c(jSONObject, "contentType");
        if (jSONObject.has("metadata")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("metadata");
            khp khpVar = new khp(jSONObject2.getInt("metadataType"));
            this.c = khpVar;
            khpVar.b(jSONObject2);
        }
        this.d = -1L;
        double d2 = 0.0d;
        if (this.a != 2 && jSONObject.has("duration") && !jSONObject.isNull("duration")) {
            double optDouble = jSONObject.optDouble("duration", 0.0d);
            if (!Double.isNaN(optDouble) && !Double.isInfinite(optDouble) && optDouble >= 0.0d) {
                this.d = kod.b(optDouble);
            }
        }
        int i3 = 4;
        if (jSONObject.has("tracks")) {
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArray = jSONObject.getJSONArray("tracks");
            int i4 = 0;
            while (i4 < jSONArray.length()) {
                JSONObject jSONObject3 = jSONArray.getJSONObject(i4);
                double d3 = d2;
                long j = jSONObject3.getLong("trackId");
                String optString2 = jSONObject3.optString("type");
                int i5 = "TEXT".equals(optString2) ? 1 : "AUDIO".equals(optString2) ? 2 : "VIDEO".equals(optString2) ? 3 : 0;
                String c = kod.c(jSONObject3, "trackContentId");
                String c2 = kod.c(jSONObject3, "trackContentType");
                String c3 = kod.c(jSONObject3, "name");
                String c4 = kod.c(jSONObject3, "language");
                if (jSONObject3.has("subtype")) {
                    String string = jSONObject3.getString("subtype");
                    i2 = "SUBTITLES".equals(string) ? 1 : "CAPTIONS".equals(string) ? 2 : "DESCRIPTIONS".equals(string) ? 3 : "CHAPTERS".equals(string) ? i3 : "METADATA".equals(string) ? 5 : -1;
                } else {
                    i2 = 0;
                }
                if (jSONObject3.has("roles")) {
                    ahmz ahmzVar = new ahmz(i3);
                    JSONArray jSONArray2 = jSONObject3.getJSONArray("roles");
                    for (int i6 = 0; i6 < jSONArray2.length(); i6++) {
                        ahmzVar.g(jSONArray2.optString(i6));
                    }
                    ahneVar = ahmzVar.f();
                } else {
                    ahneVar = null;
                }
                arrayList.add(new MediaTrack(j, i5, c, c2, c3, c4, i2, ahneVar, jSONObject3.optJSONObject("customData")));
                i4++;
                d2 = d3;
                i3 = 4;
            }
            d = d2;
            this.e = new ArrayList(arrayList);
        } else {
            d = 0.0d;
            this.e = null;
        }
        if (jSONObject.has("textTrackStyle")) {
            JSONObject jSONObject4 = jSONObject.getJSONObject("textTrackStyle");
            khw khwVar = new khw(1.0f, 0, 0, -1, 0, -1, 0, 0, null, -1, -1, null);
            khwVar.a = (float) jSONObject4.optDouble("fontScale", 1.0d);
            khwVar.b = khw.a(jSONObject4.optString("foregroundColor"));
            khwVar.c = khw.a(jSONObject4.optString("backgroundColor"));
            if (jSONObject4.has("edgeType")) {
                String string2 = jSONObject4.getString("edgeType");
                if ("NONE".equals(string2)) {
                    khwVar.d = 0;
                } else if ("OUTLINE".equals(string2)) {
                    khwVar.d = 1;
                } else if ("DROP_SHADOW".equals(string2)) {
                    khwVar.d = 2;
                } else if ("RAISED".equals(string2)) {
                    khwVar.d = 3;
                } else if ("DEPRESSED".equals(string2)) {
                    khwVar.d = 4;
                }
            }
            khwVar.e = khw.a(jSONObject4.optString("edgeColor"));
            if (jSONObject4.has("windowType")) {
                String string3 = jSONObject4.getString("windowType");
                if ("NONE".equals(string3)) {
                    khwVar.f = 0;
                } else if ("NORMAL".equals(string3)) {
                    khwVar.f = 1;
                } else if ("ROUNDED_CORNERS".equals(string3)) {
                    khwVar.f = 2;
                }
            }
            khwVar.g = khw.a(jSONObject4.optString("windowColor"));
            if (khwVar.f == 2) {
                khwVar.h = jSONObject4.optInt("windowRoundedCornerRadius", 0);
            }
            khwVar.i = kod.c(jSONObject4, "fontFamily");
            if (jSONObject4.has("fontGenericFamily")) {
                String string4 = jSONObject4.getString("fontGenericFamily");
                if ("SANS_SERIF".equals(string4)) {
                    khwVar.j = 0;
                } else if ("MONOSPACED_SANS_SERIF".equals(string4)) {
                    khwVar.j = 1;
                } else if ("SERIF".equals(string4)) {
                    khwVar.j = 2;
                } else if ("MONOSPACED_SERIF".equals(string4)) {
                    khwVar.j = 3;
                } else if ("CASUAL".equals(string4)) {
                    khwVar.j = 4;
                } else {
                    if (!"CURSIVE".equals(string4)) {
                        i = "SMALL_CAPITALS".equals(string4) ? 6 : 5;
                    }
                    khwVar.j = i;
                }
            }
            if (jSONObject4.has("fontStyle")) {
                String string5 = jSONObject4.getString("fontStyle");
                if ("NORMAL".equals(string5)) {
                    khwVar.k = 0;
                } else if ("BOLD".equals(string5)) {
                    khwVar.k = 1;
                } else if ("ITALIC".equals(string5)) {
                    khwVar.k = 2;
                } else if ("BOLD_ITALIC".equals(string5)) {
                    khwVar.k = 3;
                }
            }
            khwVar.m = jSONObject4.optJSONObject("customData");
            this.f = khwVar;
        } else {
            this.f = null;
        }
        a(jSONObject);
        this.r = jSONObject.optJSONObject("customData");
        this.h = kod.c(jSONObject, "entity");
        this.k = kod.c(jSONObject, "atvEntity");
        this.i = khx.a(jSONObject.optJSONObject("vmapAdsRequest"));
        if (jSONObject.has("startAbsoluteTime") && !jSONObject.isNull("startAbsoluteTime")) {
            double optDouble2 = jSONObject.optDouble("startAbsoluteTime");
            if (!Double.isNaN(optDouble2) && !Double.isInfinite(optDouble2) && optDouble2 >= d) {
                this.j = kod.b(optDouble2);
            }
        }
        if (jSONObject.has("contentUrl")) {
            this.l = jSONObject.optString("contentUrl");
        }
        this.m = kod.c(jSONObject, "hlsSegmentFormat");
        this.n = kod.c(jSONObject, "hlsVideoSegmentFormat");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x009e A[LOOP:0: B:4:0x0025->B:22:0x009e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0166 A[LOOP:2: B:34:0x00c4->B:55:0x0166, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(JSONObject jSONObject) {
        kgn kgnVar;
        kgo kgoVar;
        if (jSONObject.has("breaks")) {
            JSONArray jSONArray = jSONObject.getJSONArray("breaks");
            ArrayList arrayList = new ArrayList(jSONArray.length());
            int i = 0;
            while (true) {
                if (i >= jSONArray.length()) {
                    break;
                }
                JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                if (jSONObject2 != null && jSONObject2.has("id") && jSONObject2.has("position")) {
                    try {
                        String string = jSONObject2.getString("id");
                        long j = jSONObject2.getLong("position");
                        Pattern pattern = kod.a;
                        long j2 = j * 1000;
                        boolean optBoolean = jSONObject2.optBoolean("isWatched");
                        long optLong = jSONObject2.optLong("duration") * 1000;
                        JSONArray optJSONArray = jSONObject2.optJSONArray("breakClipIds");
                        String[] strArr = new String[0];
                        if (optJSONArray != null) {
                            strArr = new String[optJSONArray.length()];
                            for (int i2 = 0; i2 < optJSONArray.length(); i2++) {
                                strArr[i2] = optJSONArray.getString(i2);
                            }
                        }
                        kgoVar = new kgo(j2, string, optLong, optBoolean, strArr, jSONObject2.optBoolean("isEmbedded"), jSONObject2.optBoolean("expanded"));
                    } catch (JSONException e) {
                        String.format(Locale.ROOT, "Error while creating an AdBreakInfo from JSON: %s", e.getMessage());
                    }
                    if (kgoVar != null) {
                        arrayList.clear();
                        break;
                    } else {
                        arrayList.add(kgoVar);
                        i++;
                    }
                }
                kgoVar = null;
                if (kgoVar != null) {
                }
            }
            this.p = new ArrayList(arrayList);
        }
        if (jSONObject.has("breakClips")) {
            JSONArray jSONArray2 = jSONObject.getJSONArray("breakClips");
            ArrayList arrayList2 = new ArrayList(jSONArray2.length());
            int i3 = 0;
            while (true) {
                if (i3 >= jSONArray2.length()) {
                    break;
                }
                JSONObject jSONObject3 = jSONArray2.getJSONObject(i3);
                if (jSONObject3 != null && jSONObject3.has("id")) {
                    try {
                        String string2 = jSONObject3.getString("id");
                        long optLong2 = jSONObject3.optLong("duration");
                        Pattern pattern2 = kod.a;
                        long j3 = optLong2 * 1000;
                        String c = kod.c(jSONObject3, "clickThroughUrl");
                        String c2 = kod.c(jSONObject3, "contentUrl");
                        String c3 = kod.c(jSONObject3, "mimeType");
                        if (c3 == null) {
                            c3 = kod.c(jSONObject3, "contentType");
                        }
                        String c4 = kod.c(jSONObject3, "title");
                        JSONObject optJSONObject = jSONObject3.optJSONObject("customData");
                        kgnVar = new kgn(string2, c4, j3, c2, c3, c, (optJSONObject == null || optJSONObject.length() == 0) ? null : optJSONObject.toString(), kod.c(jSONObject3, "contentId"), kod.c(jSONObject3, "posterUrl"), jSONObject3.has("whenSkippable") ? ((Integer) jSONObject3.get("whenSkippable")).intValue() * 1000 : -1L, kod.c(jSONObject3, "hlsSegmentFormat"), khx.a(jSONObject3.optJSONObject("vastAdsRequest")));
                    } catch (JSONException e2) {
                        String.format(Locale.ROOT, "Error while creating an AdBreakClipInfo from JSON: %s", e2.getMessage());
                    }
                    if (kgnVar != null) {
                        arrayList2.clear();
                        break;
                    } else {
                        arrayList2.add(kgnVar);
                        i3++;
                    }
                }
                kgnVar = null;
                if (kgnVar != null) {
                }
            }
            this.q = new ArrayList(arrayList2);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MediaInfo) {
            MediaInfo mediaInfo = (MediaInfo) obj;
            JSONObject jSONObject = this.r;
            boolean z = jSONObject == null;
            JSONObject jSONObject2 = mediaInfo.r;
            if (z == (jSONObject2 == null) && ((jSONObject == null || jSONObject2 == null || laa.a(jSONObject, jSONObject2)) && kod.g(this.o, mediaInfo.o) && this.a == mediaInfo.a && kod.g(this.b, mediaInfo.b) && kod.g(this.c, mediaInfo.c) && this.d == mediaInfo.d && kod.g(this.e, mediaInfo.e) && kod.g(this.f, mediaInfo.f) && kod.g(this.p, mediaInfo.p) && kod.g(this.q, mediaInfo.q) && kod.g(this.h, mediaInfo.h) && kod.g(this.i, mediaInfo.i) && this.j == mediaInfo.j && kod.g(this.k, mediaInfo.k) && kod.g(this.l, mediaInfo.l) && kod.g(this.m, mediaInfo.m) && kod.g(this.n, mediaInfo.n))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.o, Integer.valueOf(this.a), this.b, this.c, Long.valueOf(this.d), String.valueOf(this.r), this.e, this.f, this.p, this.q, this.h, this.i, Long.valueOf(this.j), this.k, this.m, this.n);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.r;
        this.g = jSONObject == null ? null : jSONObject.toString();
        int j = lac.j(parcel, 20293);
        String str = this.o;
        if (str == null) {
            str = "";
        }
        lac.E(parcel, 2, str);
        lac.o(parcel, 3, this.a);
        lac.E(parcel, 4, this.b);
        lac.D(parcel, 5, this.c, i);
        lac.p(parcel, 6, this.d);
        lac.I(parcel, 7, this.e);
        lac.D(parcel, 8, this.f, i);
        lac.E(parcel, 9, this.g);
        List list = this.p;
        lac.I(parcel, 10, list == null ? null : DesugarCollections.unmodifiableList(list));
        List list2 = this.q;
        lac.I(parcel, 11, list2 != null ? DesugarCollections.unmodifiableList(list2) : null);
        lac.E(parcel, 12, this.h);
        lac.D(parcel, 13, this.i, i);
        lac.p(parcel, 14, this.j);
        lac.E(parcel, 15, this.k);
        lac.E(parcel, 16, this.l);
        lac.E(parcel, 17, this.m);
        lac.E(parcel, 18, this.n);
        lac.k(parcel, j);
    }

    public MediaInfo(String str, int i, String str2, khp khpVar, long j, List list, khw khwVar, String str3, List list2, List list3, String str4, khx khxVar, long j2, String str5, String str6, String str7, String str8) {
        this.o = str;
        this.a = i;
        this.b = str2;
        this.c = khpVar;
        this.d = j;
        this.e = list;
        this.f = khwVar;
        this.g = str3;
        if (str3 != null) {
            try {
                this.r = new JSONObject(this.g);
            } catch (JSONException unused) {
                this.r = null;
                this.g = null;
            }
        } else {
            this.r = null;
        }
        this.p = list2;
        this.q = list3;
        this.h = str4;
        this.i = khxVar;
        this.j = j2;
        this.k = str5;
        this.l = str6;
        this.m = str7;
        this.n = str8;
        if (this.o == null && str6 == null && str4 == null) {
            throw new IllegalArgumentException("Either contentID or contentUrl or entity should be set");
        }
    }
}
