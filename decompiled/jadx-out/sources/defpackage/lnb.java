package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.ZonedDateTime;
import j$.time.format.DateTimeFormatter;
import j$.time.format.DateTimeParseException;
import j$.util.DesugarCollections;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lnb extends lmu {
    public long a;
    public long b;

    static final String H(Map map, String str) {
        if (map != null) {
            Iterator it = map.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (str.equalsIgnoreCase((String) entry.getKey())) {
                    if (entry.getValue() != null && !((List) entry.getValue()).isEmpty()) {
                        return (String) ((List) entry.getValue()).get(0);
                    }
                }
            }
        }
        return null;
    }

    public static final Object I(lpu lpuVar) {
        int i = lpuVar.b;
        if ((i & 2) != 0) {
            return lpuVar.d;
        }
        if ((i & 4) != 0) {
            return Long.valueOf(lpuVar.e);
        }
        if ((i & 16) != 0) {
            return Double.valueOf(lpuVar.g);
        }
        if (lpuVar.h.size() > 0) {
            return r(lpuVar.h);
        }
        return null;
    }

    public static int J(ajkr ajkrVar, String str) {
        if (ajkrVar != null) {
            for (int i = 0; i < ((lpx) ajkrVar.instance).f.size(); i++) {
                if (str.equals(((lqd) ((lpx) ajkrVar.instance).f.get(i)).d)) {
                    return i;
                }
            }
        }
        return -1;
    }

    public static final void T(ajkr ajkrVar, String str, Object obj) {
        List unmodifiableList = DesugarCollections.unmodifiableList(((lps) ajkrVar.instance).c);
        int i = 0;
        while (true) {
            if (i >= unmodifiableList.size()) {
                i = -1;
                break;
            } else if (str.equals(((lpu) unmodifiableList.get(i)).c)) {
                break;
            } else {
                i++;
            }
        }
        ajkr createBuilder = lpu.a.createBuilder();
        createBuilder.copyOnWrite();
        lpu lpuVar = (lpu) createBuilder.instance;
        lpuVar.b |= 1;
        lpuVar.c = str;
        long longValue = ((Long) obj).longValue();
        createBuilder.copyOnWrite();
        lpu lpuVar2 = (lpu) createBuilder.instance;
        lpuVar2.b |= 4;
        lpuVar2.e = longValue;
        if (i >= 0) {
            ajkrVar.bn(i, createBuilder);
        } else {
            ajkrVar.bm(createBuilder);
        }
    }

    static final boolean U(lim limVar) {
        lac.aw(limVar);
        return !TextUtils.isEmpty(limVar.b);
    }

    public static final Object V(lps lpsVar, String str) {
        lpu t = t(lpsVar, str);
        if (t == null) {
            return null;
        }
        return I(t);
    }

    static final boolean W(long j, long j2) {
        return j == 0 || j2 <= 0 || Math.abs(System.currentTimeMillis() - j) > j2;
    }

    public static final Object X(lps lpsVar, String str, Object obj) {
        Object V = V(lpsVar, str);
        return V == null ? obj : V;
    }

    private final void Y(StringBuilder sb, int i, List list) {
        if (list != null) {
            int i2 = i + 1;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                lpu lpuVar = (lpu) it.next();
                if (lpuVar != null) {
                    Z(sb, i2);
                    sb.append("param {\n");
                    ab(sb, i2, "name", (lpuVar.b & 1) != 0 ? M().d(lpuVar.c) : null);
                    ab(sb, i2, "string_value", (lpuVar.b & 2) != 0 ? lpuVar.d : null);
                    ab(sb, i2, "int_value", (lpuVar.b & 4) != 0 ? Long.valueOf(lpuVar.e) : null);
                    ab(sb, i2, "double_value", (lpuVar.b & 16) != 0 ? Double.valueOf(lpuVar.g) : null);
                    if (lpuVar.h.size() > 0) {
                        Y(sb, i2, lpuVar.h);
                    }
                    Z(sb, i2);
                    sb.append("}\n");
                }
            }
        }
    }

    private static final void Z(StringBuilder sb, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
    }

    private static final void aa(StringBuilder sb, String str, lpz lpzVar) {
        if (lpzVar != null) {
            Z(sb, 3);
            sb.append(str);
            sb.append(" {\n");
            if (lpzVar.c.size() != 0) {
                Z(sb, 4);
                sb.append("results: ");
                int i = 0;
                for (Long l : lpzVar.c) {
                    int i2 = i + 1;
                    if (i != 0) {
                        sb.append(", ");
                    }
                    sb.append(l);
                    i = i2;
                }
                sb.append('\n');
            }
            if (lpzVar.b.size() != 0) {
                Z(sb, 4);
                sb.append("status: ");
                int i3 = 0;
                for (Long l2 : lpzVar.b) {
                    int i4 = i3 + 1;
                    if (i3 != 0) {
                        sb.append(", ");
                    }
                    sb.append(l2);
                    i3 = i4;
                }
                sb.append('\n');
            }
            if (lpzVar.d.size() != 0) {
                Z(sb, 4);
                sb.append("dynamic_filter_timestamps: {");
                int i5 = 0;
                for (lpr lprVar : lpzVar.d) {
                    int i6 = i5 + 1;
                    if (i5 != 0) {
                        sb.append(", ");
                    }
                    sb.append((lprVar.b & 1) != 0 ? Integer.valueOf(lprVar.c) : null);
                    sb.append(':');
                    sb.append((lprVar.b & 2) != 0 ? Long.valueOf(lprVar.d) : null);
                    i5 = i6;
                }
                sb.append("}\n");
            }
            if (lpzVar.e.size() != 0) {
                Z(sb, 4);
                sb.append("sequence_filter_timestamps: {");
                int i7 = 0;
                for (lqa lqaVar : lpzVar.e) {
                    int i8 = i7 + 1;
                    if (i7 != 0) {
                        sb.append(", ");
                    }
                    sb.append((lqaVar.b & 1) != 0 ? Integer.valueOf(lqaVar.c) : null);
                    sb.append(": [");
                    Iterator it = lqaVar.d.iterator();
                    int i9 = 0;
                    while (it.hasNext()) {
                        long longValue = ((Long) it.next()).longValue();
                        int i10 = i9 + 1;
                        if (i9 != 0) {
                            sb.append(", ");
                        }
                        sb.append(longValue);
                        i9 = i10;
                    }
                    sb.append(']');
                    i7 = i8;
                }
                sb.append("}\n");
            }
            Z(sb, 3);
            sb.append("}\n");
        }
    }

    private static final void ab(StringBuilder sb, int i, String str, Object obj) {
        if (obj != null) {
            Z(sb, i + 1);
            sb.append(str);
            sb.append(": ");
            sb.append(obj);
            sb.append('\n');
        }
    }

    public static ajme k(ajme ajmeVar, byte[] bArr) {
        ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
        return generatedRegistry != null ? ajmeVar.mergeFrom(bArr, generatedRegistry) : ajmeVar.mergeFrom(bArr);
    }

    public static Bundle[] r(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            lpu lpuVar = (lpu) it.next();
            if (lpuVar != null) {
                Bundle bundle = new Bundle();
                for (lpu lpuVar2 : lpuVar.h) {
                    int i = lpuVar2.b;
                    if ((i & 2) != 0) {
                        bundle.putString(lpuVar2.c, lpuVar2.d);
                    } else if ((i & 4) != 0) {
                        bundle.putLong(lpuVar2.c, lpuVar2.e);
                    } else if ((i & 16) != 0) {
                        bundle.putDouble(lpuVar2.c, lpuVar2.g);
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public static final Bundle s(List list) {
        Bundle bundle = new Bundle();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            lpu lpuVar = (lpu) it.next();
            String str = lpuVar.c;
            int i = lpuVar.b;
            if ((i & 16) != 0) {
                bundle.putDouble(str, lpuVar.g);
            } else if ((i & 8) != 0) {
                bundle.putFloat(str, lpuVar.f);
            } else if ((i & 2) != 0) {
                bundle.putString(str, lpuVar.d);
            } else if ((i & 4) != 0) {
                bundle.putLong(str, lpuVar.e);
            }
        }
        return bundle;
    }

    public static final lpu t(lps lpsVar, String str) {
        for (lpu lpuVar : lpsVar.c) {
            if (lpuVar.c.equals(str)) {
                return lpuVar;
            }
        }
        return null;
    }

    public final void R(ajkr ajkrVar, Object obj) {
        lac.aw(obj);
        ajkrVar.copyOnWrite();
        lpu lpuVar = (lpu) ajkrVar.instance;
        lpu lpuVar2 = lpu.a;
        lpuVar.b &= -3;
        lpu lpuVar3 = lpu.a;
        lpuVar.d = lpuVar3.d;
        ajkrVar.copyOnWrite();
        lpu lpuVar4 = (lpu) ajkrVar.instance;
        lpuVar4.b &= -5;
        lpuVar4.e = 0L;
        ajkrVar.copyOnWrite();
        lpu lpuVar5 = (lpu) ajkrVar.instance;
        lpuVar5.b &= -17;
        lpuVar5.g = 0.0d;
        ajkrVar.copyOnWrite();
        ((lpu) ajkrVar.instance).h = lpu.emptyProtobufList();
        if (obj instanceof String) {
            String str = (String) obj;
            ajkrVar.copyOnWrite();
            lpu lpuVar6 = (lpu) ajkrVar.instance;
            str.getClass();
            lpuVar6.b |= 2;
            lpuVar6.d = str;
            return;
        }
        if (obj instanceof Long) {
            long longValue = ((Long) obj).longValue();
            ajkrVar.copyOnWrite();
            lpu lpuVar7 = (lpu) ajkrVar.instance;
            lpuVar7.b |= 4;
            lpuVar7.e = longValue;
            return;
        }
        if (obj instanceof Double) {
            double doubleValue = ((Double) obj).doubleValue();
            ajkrVar.copyOnWrite();
            lpu lpuVar8 = (lpu) ajkrVar.instance;
            lpuVar8.b |= 16;
            lpuVar8.g = doubleValue;
            return;
        }
        if (!(obj instanceof Bundle[])) {
            aM().c.b("Ignoring invalid (type) event param value", obj);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : (Bundle[]) obj) {
            if (bundle != null) {
                ajkr createBuilder = lpuVar3.createBuilder();
                for (String str2 : bundle.keySet()) {
                    ajkr createBuilder2 = lpuVar3.createBuilder();
                    createBuilder2.copyOnWrite();
                    lpu lpuVar9 = (lpu) createBuilder2.instance;
                    str2.getClass();
                    lpuVar9.b |= 1;
                    lpuVar9.c = str2;
                    Object obj2 = bundle.get(str2);
                    if (obj2 instanceof Long) {
                        long longValue2 = ((Long) obj2).longValue();
                        createBuilder2.copyOnWrite();
                        lpu lpuVar10 = (lpu) createBuilder2.instance;
                        lpuVar10.b |= 4;
                        lpuVar10.e = longValue2;
                    } else if (obj2 instanceof String) {
                        String str3 = (String) obj2;
                        createBuilder2.copyOnWrite();
                        lpu lpuVar11 = (lpu) createBuilder2.instance;
                        str3.getClass();
                        lpuVar11.b |= 2;
                        lpuVar11.d = str3;
                    } else if (obj2 instanceof Double) {
                        double doubleValue2 = ((Double) obj2).doubleValue();
                        createBuilder2.copyOnWrite();
                        lpu lpuVar12 = (lpu) createBuilder2.instance;
                        lpuVar12.b |= 16;
                        lpuVar12.g = doubleValue2;
                    }
                    createBuilder.copyOnWrite();
                    lpu lpuVar13 = (lpu) createBuilder.instance;
                    lpu lpuVar14 = (lpu) createBuilder2.build();
                    lpuVar14.getClass();
                    lpuVar13.a();
                    lpuVar13.h.add(lpuVar14);
                }
                if (((lpu) createBuilder.instance).h.size() > 0) {
                    arrayList.add((lpu) createBuilder.build());
                }
            }
        }
        ajkrVar.copyOnWrite();
        lpu lpuVar15 = (lpu) ajkrVar.instance;
        lpuVar15.a();
        ajje.addAll(arrayList, lpuVar15.h);
    }

    final void S(ajkr ajkrVar, Object obj) {
        ajkrVar.copyOnWrite();
        lqd lqdVar = (lqd) ajkrVar.instance;
        lqd lqdVar2 = lqd.a;
        lqdVar.b &= -5;
        lqdVar.e = lqd.a.e;
        ajkrVar.copyOnWrite();
        lqd lqdVar3 = (lqd) ajkrVar.instance;
        lqdVar3.b &= -9;
        lqdVar3.f = 0L;
        ajkrVar.copyOnWrite();
        lqd lqdVar4 = (lqd) ajkrVar.instance;
        lqdVar4.b &= -33;
        lqdVar4.g = 0.0d;
        if (obj instanceof String) {
            ajkrVar.copyOnWrite();
            lqd lqdVar5 = (lqd) ajkrVar.instance;
            lqdVar5.b |= 4;
            lqdVar5.e = (String) obj;
            return;
        }
        if (obj instanceof Long) {
            long longValue = ((Long) obj).longValue();
            ajkrVar.copyOnWrite();
            lqd lqdVar6 = (lqd) ajkrVar.instance;
            lqdVar6.b |= 8;
            lqdVar6.f = longValue;
            return;
        }
        if (!(obj instanceof Double)) {
            aM().c.b("Ignoring invalid (type) user attribute value", obj);
            return;
        }
        double doubleValue = ((Double) obj).doubleValue();
        ajkrVar.copyOnWrite();
        lqd lqdVar7 = (lqd) ajkrVar.instance;
        lqdVar7.b |= 32;
        lqdVar7.g = doubleValue;
    }

    public final int a(String str, byte[] bArr) {
        if (bArr != null) {
            try {
                lpw lpwVar = (lpw) ((ajkr) k(lpw.a.createBuilder(), bArr)).build();
                if (lpwVar != null) {
                    Iterator it = lpwVar.c.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        i += ((lpx) it.next()).e.size();
                    }
                    return i;
                }
            } catch (IOException e) {
                aM().c.c("Failed to parse MeasurementBatch for diagnostics. appId", str, e);
            }
        }
        return 0;
    }

    final long c(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0L;
        }
        return d(str.getBytes(StandardCharsets.UTF_8));
    }

    public final long d(byte[] bArr) {
        lac.aw(bArr);
        P().o();
        MessageDigest aJ = a.aJ("MD5");
        if (aJ != null) {
            return lng.k(aJ.digest(bArr));
        }
        aM().c.a("Failed to get MD5");
        return 0L;
    }

    final long f(String str) {
        try {
            return ZonedDateTime.parse(str, DateTimeFormatter.RFC_1123_DATE_TIME).toInstant().toEpochMilli();
        } catch (DateTimeParseException unused) {
            this.aM().f.b("Unable to parse header time, time", str);
            return 0L;
        }
    }

    final Bundle g(Map map, boolean z) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (!(obj instanceof ArrayList)) {
                bundle.putString(str, obj.toString());
            } else if (z) {
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    arrayList2.add(g((Map) arrayList.get(i), false));
                }
                bundle.putParcelableArray(str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
            }
        }
        return bundle;
    }

    public final Parcelable h(byte[] bArr, Parcelable.Creator creator) {
        Parcelable parcelable;
        if (bArr == null) {
            return null;
        }
        Parcel obtain = Parcel.obtain();
        try {
            try {
                obtain.unmarshall(bArr, 0, bArr.length);
                obtain.setDataPosition(0);
                parcelable = (Parcelable) creator.createFromParcel(obtain);
            } catch (kyy unused) {
                aM().c.a("Failed to load parcelable from buffer");
                parcelable = null;
            }
            return parcelable;
        } finally {
            obtain.recycle();
        }
    }

    final ljg i(fxb fxbVar) {
        Object obj;
        Bundle g = g(fxbVar.c, true);
        String obj2 = (!g.containsKey("_o") || (obj = g.get("_o")) == null) ? "app" : obj.toString();
        String b = lli.b(fxbVar.a);
        if (b == null) {
            b = fxbVar.a;
        }
        return new ljg(b, new ljf(g), obj2, fxbVar.b, 0L);
    }

    public final lps j(ljc ljcVar) {
        ajkr createBuilder = lps.a.createBuilder();
        createBuilder.copyOnWrite();
        lps lpsVar = (lps) createBuilder.instance;
        lpsVar.b |= 4;
        lpsVar.f = ljcVar.f;
        createBuilder.copyOnWrite();
        lps lpsVar2 = (lps) createBuilder.instance;
        lpsVar2.b |= 64;
        lpsVar2.j = ljcVar.e;
        ljf ljfVar = ljcVar.g;
        lje ljeVar = new lje(ljfVar);
        while (ljeVar.hasNext()) {
            String next = ljeVar.next();
            ajkr createBuilder2 = lpu.a.createBuilder();
            createBuilder2.copyOnWrite();
            lpu lpuVar = (lpu) createBuilder2.instance;
            next.getClass();
            lpuVar.b |= 1;
            lpuVar.c = next;
            Object c = ljfVar.c(next);
            lac.aw(c);
            R(createBuilder2, c);
            createBuilder.bm(createBuilder2);
        }
        String str = ljcVar.c;
        if (!TextUtils.isEmpty(str) && ljfVar.c("_o") == null) {
            ajkr createBuilder3 = lpu.a.createBuilder();
            createBuilder3.copyOnWrite();
            lpu lpuVar2 = (lpu) createBuilder3.instance;
            lpuVar2.b |= 1;
            lpuVar2.c = "_o";
            createBuilder3.copyOnWrite();
            lpu lpuVar3 = (lpu) createBuilder3.instance;
            str.getClass();
            lpuVar3.b |= 2;
            lpuVar3.d = str;
            createBuilder.H((lpu) createBuilder3.build());
        }
        return (lps) createBuilder.build();
    }

    final String m(lpw lpwVar) {
        if (lpwVar == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("\nbatch {\n");
        if ((lpwVar.b & 2) != 0) {
            ab(sb, 0, "upload_subdomain", lpwVar.e);
        }
        if ((lpwVar.b & 1) != 0) {
            ab(sb, 0, "sgtm_join_id", lpwVar.d);
        }
        for (lpx lpxVar : lpwVar.c) {
            if (lpxVar != null) {
                Z(sb, 1);
                sb.append("bundle {\n");
                if ((lpxVar.b & 1) != 0) {
                    ab(sb, 1, "protocol_version", Integer.valueOf(lpxVar.d));
                }
                avwq.b();
                if (K().t(lpxVar.r, ljq.aN) && (lpxVar.c & SemanticState.Multiline) != 0) {
                    ab(sb, 1, "session_stitching_token", lpxVar.Q);
                }
                ab(sb, 1, "platform", lpxVar.l);
                if ((lpxVar.b & 16384) != 0) {
                    ab(sb, 1, "gmp_version", Long.valueOf(lpxVar.t));
                }
                if ((lpxVar.b & 32768) != 0) {
                    ab(sb, 1, "uploading_gmp_version", Long.valueOf(lpxVar.u));
                }
                if ((lpxVar.c & 16) != 0) {
                    ab(sb, 1, "dynamite_version", Long.valueOf(lpxVar.M));
                }
                if ((lpxVar.b & 536870912) != 0) {
                    ab(sb, 1, "config_version", Long.valueOf(lpxVar.H));
                }
                ab(sb, 1, "gmp_app_id", lpxVar.B);
                ab(sb, 1, "app_id", lpxVar.r);
                ab(sb, 1, "app_version", lpxVar.s);
                if ((lpxVar.b & 33554432) != 0) {
                    ab(sb, 1, "app_version_major", Integer.valueOf(lpxVar.F));
                }
                ab(sb, 1, "firebase_instance_id", lpxVar.E);
                if ((lpxVar.b & 524288) != 0) {
                    ab(sb, 1, "dev_cert_hash", Long.valueOf(lpxVar.y));
                }
                ab(sb, 1, "app_store", lpxVar.q);
                if ((lpxVar.b & 2) != 0) {
                    ab(sb, 1, "upload_timestamp_millis", Long.valueOf(lpxVar.g));
                }
                if ((lpxVar.b & 4) != 0) {
                    ab(sb, 1, "start_timestamp_millis", Long.valueOf(lpxVar.h));
                }
                if ((lpxVar.b & 8) != 0) {
                    ab(sb, 1, "end_timestamp_millis", Long.valueOf(lpxVar.i));
                }
                if ((lpxVar.b & 16) != 0) {
                    ab(sb, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(lpxVar.j));
                }
                if ((lpxVar.b & 32) != 0) {
                    ab(sb, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(lpxVar.k));
                }
                ab(sb, 1, "app_instance_id", lpxVar.x);
                ab(sb, 1, "resettable_device_id", lpxVar.v);
                ab(sb, 1, "ds_id", lpxVar.I);
                if ((lpxVar.b & 131072) != 0) {
                    ab(sb, 1, "limited_ad_tracking", Boolean.valueOf(lpxVar.w));
                }
                if (lpxVar.L.size() > 0) {
                    ab(sb, 1, "config_flags", "[" + TextUtils.join(", ", lpxVar.L) + ']');
                }
                ab(sb, 1, "os_version", lpxVar.m);
                ab(sb, 1, "device_model", lpxVar.n);
                ab(sb, 1, "user_default_language", lpxVar.o);
                if ((lpxVar.b & SemanticState.ReadOnly) != 0) {
                    ab(sb, 1, "time_zone_offset_minutes", Integer.valueOf(lpxVar.p));
                }
                if ((lpxVar.b & 1048576) != 0) {
                    ab(sb, 1, "bundle_sequential_index", Integer.valueOf(lpxVar.z));
                }
                if ((lpxVar.c & 8388608) != 0) {
                    ab(sb, 1, "delivery_index", Integer.valueOf(lpxVar.X));
                }
                if ((lpxVar.b & 8388608) != 0) {
                    ab(sb, 1, "service_upload", Boolean.valueOf(lpxVar.C));
                }
                ab(sb, 1, "health_monitor", lpxVar.A);
                if ((lpxVar.c & 2) != 0) {
                    ab(sb, 1, "retry_counter", Integer.valueOf(lpxVar.J));
                }
                if ((lpxVar.c & SemanticState.Focused) != 0) {
                    ab(sb, 1, "consent_signals", lpxVar.O);
                }
                if ((lpxVar.c & 262144) != 0) {
                    ab(sb, 1, "is_dma_region", Boolean.valueOf(lpxVar.V));
                }
                if ((lpxVar.c & 524288) != 0) {
                    ab(sb, 1, "core_platform_services", lpxVar.W);
                }
                if ((lpxVar.c & 131072) != 0) {
                    ab(sb, 1, "consent_diagnostics", lpxVar.U);
                }
                if ((lpxVar.c & 32768) != 0) {
                    ab(sb, 1, "target_os_version", Long.valueOf(lpxVar.T));
                }
                if ((lpxVar.c & 16777216) != 0) {
                    lpm lpmVar = lpxVar.Y;
                    if (lpmVar == null) {
                        lpmVar = lpm.a;
                    }
                    Z(sb, 2);
                    sb.append("ad_campaign_info {\n");
                    if ((lpmVar.b & 1) != 0) {
                        ab(sb, 2, "deep_link_gclid", lpmVar.c);
                    }
                    if ((lpmVar.b & 2) != 0) {
                        ab(sb, 2, "deep_link_gbraid", lpmVar.d);
                    }
                    if ((lpmVar.b & 4) != 0) {
                        ab(sb, 2, "deep_link_gad_source", lpmVar.e);
                    }
                    if ((lpmVar.b & SemanticState.Hidden) != 0) {
                        ab(sb, 2, "deep_link_url", lpmVar.k);
                    }
                    if ((lpmVar.b & 8) != 0) {
                        ab(sb, 2, "deep_link_session_millis", Long.valueOf(lpmVar.f));
                    }
                    if ((lpmVar.b & 16) != 0) {
                        ab(sb, 2, "market_referrer_gclid", lpmVar.g);
                    }
                    if ((lpmVar.b & 32) != 0) {
                        ab(sb, 2, "market_referrer_gbraid", lpmVar.h);
                    }
                    if ((lpmVar.b & 64) != 0) {
                        ab(sb, 2, "market_referrer_gad_source", lpmVar.i);
                    }
                    if ((lpmVar.b & SemanticState.Focused) != 0) {
                        ab(sb, 2, "market_referrer_click_millis", Long.valueOf(lpmVar.j));
                    }
                    Z(sb, 2);
                    sb.append("}\n");
                }
                if ((lpxVar.c & 134217728) != 0) {
                    ab(sb, 1, "batching_timestamp_millis", Long.valueOf(lpxVar.aa));
                }
                if ((lpxVar.c & 67108864) != 0) {
                    lqc lqcVar = lpxVar.Z;
                    if (lqcVar == null) {
                        lqcVar = lqc.a;
                    }
                    Z(sb, 2);
                    sb.append("sgtm_diagnostics {\n");
                    int cb = a.cb(lqcVar.c);
                    ab(sb, 2, "upload_type", (cb == 0 || cb == 1) ? "UPLOAD_TYPE_UNKNOWN" : cb != 2 ? cb != 3 ? cb != 4 ? "SDK_SERVICE_UPLOAD" : "PACKAGE_SERVICE_UPLOAD" : "SDK_CLIENT_UPLOAD" : "GA_UPLOAD");
                    lqb a = lqb.a(lqcVar.d);
                    if (a == null) {
                        a = lqb.CLIENT_UPLOAD_ELIGIBILITY_UNKNOWN;
                    }
                    ab(sb, 2, "client_upload_eligibility", a.name());
                    int cs = a.cs(lqcVar.e);
                    ab(sb, 2, "service_upload_eligibility", (cs == 0 || cs == 1) ? "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN" : cs != 2 ? cs != 3 ? cs != 4 ? cs != 5 ? "NON_PLAY_MISSING_SGTM_SERVER_URL" : "MISSING_SGTM_PROXY_INFO" : "MISSING_SGTM_SETTINGS" : "NOT_IN_ROLLOUT" : "SERVICE_UPLOAD_ELIGIBLE");
                    Z(sb, 2);
                    sb.append("}\n");
                }
                if ((lpxVar.c & 536870912) != 0) {
                    lpq lpqVar = lpxVar.ab;
                    if (lpqVar == null) {
                        lpqVar = lpq.a;
                    }
                    Z(sb, 2);
                    sb.append("consent_info_extra {\n");
                    for (lpp lppVar : lpqVar.b) {
                        Z(sb, 3);
                        sb.append("limited_data_modes {\n");
                        int cb2 = a.cb(lppVar.b);
                        ab(sb, 3, "type", (cb2 == 0 || cb2 == 1) ? "CONSENT_TYPE_UNSPECIFIED" : cb2 != 2 ? cb2 != 3 ? cb2 != 4 ? "AD_PERSONALIZATION" : "AD_USER_DATA" : "ANALYTICS_STORAGE" : "AD_STORAGE");
                        int bU = a.bU(lppVar.c);
                        ab(sb, 3, "mode", (bU == 0 || bU == 1) ? "NOT_LIMITED" : bU != 2 ? "NO_DATA_MODE" : "LIMITED_MODE");
                        Z(sb, 3);
                        sb.append("}\n");
                    }
                    Z(sb, 2);
                    sb.append("}\n");
                }
                ajlq<lqd> ajlqVar = lpxVar.f;
                if (ajlqVar != null) {
                    for (lqd lqdVar : ajlqVar) {
                        if (lqdVar != null) {
                            Z(sb, 2);
                            sb.append("user_property {\n");
                            ab(sb, 2, "set_timestamp_millis", (lqdVar.b & 1) != 0 ? Long.valueOf(lqdVar.c) : null);
                            ab(sb, 2, "name", M().e(lqdVar.d));
                            ab(sb, 2, "string_value", lqdVar.e);
                            ab(sb, 2, "int_value", (lqdVar.b & 8) != 0 ? Long.valueOf(lqdVar.f) : null);
                            ab(sb, 2, "double_value", (lqdVar.b & 32) != 0 ? Double.valueOf(lqdVar.g) : null);
                            Z(sb, 2);
                            sb.append("}\n");
                        }
                    }
                }
                ajlq<lpo> ajlqVar2 = lpxVar.D;
                if (ajlqVar2 != null) {
                    for (lpo lpoVar : ajlqVar2) {
                        if (lpoVar != null) {
                            Z(sb, 2);
                            sb.append("audience_membership {\n");
                            if ((lpoVar.b & 1) != 0) {
                                ab(sb, 2, "audience_id", Integer.valueOf(lpoVar.c));
                            }
                            if ((lpoVar.b & 8) != 0) {
                                ab(sb, 2, "new_audience", Boolean.valueOf(lpoVar.f));
                            }
                            lpz lpzVar = lpoVar.d;
                            if (lpzVar == null) {
                                lpzVar = lpz.a;
                            }
                            aa(sb, "current_data", lpzVar);
                            if ((lpoVar.b & 4) != 0) {
                                lpz lpzVar2 = lpoVar.e;
                                if (lpzVar2 == null) {
                                    lpzVar2 = lpz.a;
                                }
                                aa(sb, "previous_data", lpzVar2);
                            }
                            Z(sb, 2);
                            sb.append("}\n");
                        }
                    }
                }
                ajlq<lps> ajlqVar3 = lpxVar.e;
                if (ajlqVar3 != null) {
                    for (lps lpsVar : ajlqVar3) {
                        if (lpsVar != null) {
                            Z(sb, 2);
                            sb.append("event {\n");
                            ab(sb, 2, "name", M().c(lpsVar.d));
                            if ((lpsVar.b & 2) != 0) {
                                ab(sb, 2, "timestamp_millis", Long.valueOf(lpsVar.e));
                            }
                            if ((lpsVar.b & 32) != 0) {
                                ab(sb, 2, "corrected_timestamp_millis", Long.valueOf(lpsVar.i));
                            }
                            if ((lpsVar.b & 4) != 0) {
                                ab(sb, 2, "previous_timestamp_millis", Long.valueOf(lpsVar.f));
                            }
                            if ((lpsVar.b & 8) != 0) {
                                ab(sb, 2, "count", Integer.valueOf(lpsVar.g));
                            }
                            if (lpsVar.c.size() != 0) {
                                Y(sb, 2, lpsVar.c);
                            }
                            Z(sb, 2);
                            sb.append("}\n");
                        }
                    }
                }
                Z(sb, 1);
                sb.append("}\n");
            }
        }
        sb.append("} // End-of-batch\n");
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        r5 = new java.util.ArrayList();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0037, code lost:
    
        if (r4 == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0039, code lost:
    
        r3 = (android.os.Parcelable[]) r3;
        r4 = r3.length;
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003d, code lost:
    
        if (r7 >= r4) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        r8 = r3[r7];
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        if ((r8 instanceof android.os.Bundle) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        r5.add(n((android.os.Bundle) r8, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004e, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007f, code lost:
    
        r0.put(r2, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0053, code lost:
    
        if ((r3 instanceof java.util.ArrayList) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0055, code lost:
    
        r3 = (java.util.ArrayList) r3;
        r4 = r3.size();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005c, code lost:
    
        if (r7 >= r4) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005e, code lost:
    
        r8 = r3.get(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0064, code lost:
    
        if ((r8 instanceof android.os.Bundle) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0066, code lost:
    
        r5.add(n((android.os.Bundle) r8, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006f, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0074, code lost:
    
        if ((r3 instanceof android.os.Bundle) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0076, code lost:
    
        r5.add(n((android.os.Bundle) r3, false));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final Map n(Bundle bundle, boolean z) {
        HashMap hashMap = new HashMap();
        Iterator<String> it = bundle.keySet().iterator();
        while (it.hasNext()) {
            String next = it.next();
            Object obj = bundle.get(next);
            boolean z2 = obj instanceof Parcelable[];
            if (!z2 && !(obj instanceof ArrayList) && !(obj instanceof Bundle)) {
                if (obj != null) {
                    hashMap.put(next, obj);
                }
            }
        }
        return hashMap;
    }

    public final void p(Map map) {
        String H = H(map, "Date");
        if (TextUtils.isEmpty(H)) {
            return;
        }
        long f = f(H);
        if (f > 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            o();
            if (this.b == 0) {
                this.a = elapsedRealtime;
                this.b = f;
            }
        }
    }

    public final byte[] q(byte[] bArr) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            this.aM().c.b("Failed to gzip content", e);
            throw e;
        }
    }

    @Override // defpackage.lmu
    protected final void b() {
    }
}
