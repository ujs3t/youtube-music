package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import com.google.android.apps.youtube.proto.streaming.SelectableFormatsOuterClass$SelectableFormats;
import j$.util.Collection;
import j$.util.Map;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zax implements zan {
    public final zal a;
    public final wuq b;
    public final asb c;
    public final List d;
    public final List e;
    public final SelectableFormatsOuterClass$SelectableFormats f;
    public final wus[] g;
    public final wsk[] h;
    public final ArrayList i;
    public final ArrayList j;
    public final MediaCapabilitiesOuterClass$MediaCapabilities k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    private final boolean p;
    private final float q;

    private zax(zal zalVar, wuq wuqVar, asb asbVar, List list, List list2, SelectableFormatsOuterClass$SelectableFormats selectableFormatsOuterClass$SelectableFormats, wus[] wusVarArr, wsk[] wskVarArr, boolean z, ArrayList arrayList, ArrayList arrayList2, MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities, float f, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.a = zalVar;
        this.b = wuqVar;
        this.c = asbVar;
        this.d = list;
        this.e = list2;
        this.f = selectableFormatsOuterClass$SelectableFormats;
        this.g = wusVarArr;
        this.h = wskVarArr;
        this.p = z;
        this.i = arrayList;
        this.j = arrayList2;
        this.k = mediaCapabilitiesOuterClass$MediaCapabilities;
        this.q = f;
        this.l = z2;
        this.m = z3;
        this.n = z4;
        this.o = z5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v29, types: [int] */
    /* JADX WARN: Type inference failed for: r11v31 */
    /* JADX WARN: Type inference failed for: r11v32, types: [int] */
    /* JADX WARN: Type inference failed for: r11v43 */
    /* JADX WARN: Type inference failed for: r11v44 */
    /* JADX WARN: Type inference failed for: r2v30, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v36, types: [java.util.ArrayList, java.util.List] */
    public static zax n(zal zalVar, wuq wuqVar, asb asbVar, List list, List list2, SelectableFormatsOuterClass$SelectableFormats selectableFormatsOuterClass$SelectableFormats, MediaCapabilitiesOuterClass$MediaCapabilities mediaCapabilitiesOuterClass$MediaCapabilities, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        zat zatVar;
        wsk[] wskVarArr;
        EnumMap enumMap;
        zar zarVar;
        boolean z7;
        wus[] wusVarArr;
        ArrayList arrayList;
        ArrayList arrayList2;
        Integer num;
        zar zarVar2;
        int length;
        String str;
        int i = 1;
        int i2 = 0;
        boolean z8 = z6 && z5;
        asb zaqVar = (z8 && wuw.u(p(list, new ygc(5)))) ? new zaq(i) : asbVar;
        asb zaqVar2 = (z8 && wuw.u(p(list, new ygc(7)))) ? new zaq(i2) : asbVar;
        int i3 = 11;
        if (selectableFormatsOuterClass$SelectableFormats != null) {
            byte[] bArr = null;
            zatVar = new zat((List) Collection.EL.stream(selectableFormatsOuterClass$SelectableFormats.b).map(new hrl(list, zaqVar, 17, bArr)).filter(new ygc(i3)).collect(Collectors.toCollection(new wgd(6))), (List) Collection.EL.stream(selectableFormatsOuterClass$SelectableFormats.c).map(new hrl(list, zaqVar2, 18, bArr)).filter(new ygc(i3)).collect(Collectors.toCollection(new wgd(6))));
        } else {
            zatVar = new zat((List) Collection.EL.stream(list).filter(new zas(z2, i)).collect(Collectors.toCollection(new wgd(6))), (List) Collection.EL.stream(list).filter(new zas(z2, i2)).collect(Collectors.toCollection(new wgd(6))));
        }
        List<wso> list3 = zatVar.b;
        if (list3.isEmpty()) {
            wskVarArr = new wsk[0];
        } else {
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            for (wso wsoVar : list3) {
                if (!arrayList4.contains(wsoVar.x()) && !TextUtils.isEmpty(wsoVar.x()) && !TextUtils.isEmpty(wsoVar.w())) {
                    arrayList4.add(wsoVar.x());
                    arrayList3.add(new wsk(wsoVar.x(), wsoVar.w(), wsoVar.L(), wsoVar.P()));
                }
            }
            Collections.sort(arrayList3);
            wskVarArr = (wsk[]) arrayList3.toArray(new wsk[0]);
        }
        String str2 = zalVar.j;
        if (wskVarArr == null || (length = wskVarArr.length) == 0) {
            str2 = "";
        } else {
            if (!TextUtils.isEmpty(str2)) {
                for (wsk wskVar : wskVarArr) {
                    if (wskVar != null && TextUtils.equals(str2, wskVar.a)) {
                        break;
                    }
                }
            }
            str2 = "";
            if (TextUtils.isEmpty(str2)) {
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        break;
                    }
                    wsk wskVar2 = wskVarArr[i4];
                    if (wskVar2 != null && wskVar2.d && (str = wskVar2.a) != null) {
                        str2 = str;
                        break;
                    }
                    i4++;
                }
            }
        }
        boolean z9 = wuqVar.aT() || zalVar.c(32);
        if (mediaCapabilitiesOuterClass$MediaCapabilities == null) {
            enumMap = new EnumMap(wsn.class);
        } else {
            enumMap = new EnumMap(wsn.class);
            for (jxx jxxVar : mediaCapabilitiesOuterClass$MediaCapabilities.d) {
                if (jxxVar.e != 0) {
                    ajsd a = ajsd.a(jxxVar.c);
                    if (a == null) {
                        a = ajsd.UNKNOWN_CODEC;
                    }
                    int ordinal = a.ordinal();
                    enumMap.put((EnumMap) (ordinal != 1 ? ordinal != 7 ? ordinal != 13 ? ordinal != 3 ? ordinal != 4 ? ordinal != 5 ? wsn.a : wsn.f : wsn.g : wsn.b : wsn.d : wsn.e : wsn.c), (wsn) Integer.valueOf(jxxVar.e));
                }
            }
        }
        zat zatVar2 = zatVar;
        List<wso> list4 = list3;
        Integer num2 = 0;
        zar zarVar3 = new zar(zalVar, wskVarArr, enumMap, z, str2, z9, z4, Collection.EL.stream(list3).anyMatch(new ygc(9)), wuw.u(list3), z5);
        List<wso> list5 = zatVar2.a;
        wsk[] wskVarArr2 = zarVar3.a;
        String str3 = zarVar3.d;
        boolean z10 = zarVar3.e;
        if (z10 || list5.isEmpty()) {
            zarVar = zarVar3;
            z7 = false;
            wusVarArr = new wus[0];
        } else {
            List arrayList5 = list2 == null ? new ArrayList() : list2;
            boolean c = zalVar.c(SemanticState.LiveRegion);
            ArrayList arrayList6 = new ArrayList(list5);
            if (!arrayList5.isEmpty()) {
                arrayList6.addAll(arrayList5);
            }
            HashMap hashMap = new HashMap();
            int size = arrayList6.size();
            int i5 = 0;
            while (i5 < size) {
                wso wsoVar2 = (wso) arrayList6.get(i5);
                String C = wsoVar2.C();
                if (hashMap.containsKey(C)) {
                    zav zavVar = (zav) hashMap.get(C);
                    zarVar2 = zarVar3;
                    zavVar.a.add(Integer.valueOf(wsoVar2.f()));
                    if (wsoVar2.s().compareTo(zavVar.c) > 0) {
                        zavVar.c = wsoVar2.s();
                    }
                } else {
                    zarVar2 = zarVar3;
                    hashMap.put(C, new zav(wsoVar2));
                }
                i5++;
                zarVar3 = zarVar2;
            }
            zarVar = zarVar3;
            z7 = false;
            wusVarArr = (wus[]) Collection.EL.stream(hashMap.values()).sorted().map(new zau(c, false ? 1 : 0)).toArray(new hji(11));
        }
        float f = 0.0f;
        boolean z11 = z7;
        for (wso wsoVar3 : list5) {
            f = Math.max(f, wsoVar3.d());
            z11 |= !wsoVar3.t().b.isEmpty();
        }
        boolean z12 = !z10;
        if (z3 && wuw.u(list4)) {
            z12 = (z10 || list5.isEmpty()) ? z7 : true;
        }
        boolean z13 = z7;
        List<wso> list6 = list5;
        zar zarVar4 = zarVar;
        zaw zawVar = new zaw(zalVar, f, wusVarArr, wskVarArr2, z11, z, z12, str3, z10, wuw.u(list5), z5);
        List arrayList7 = list2 == null ? new ArrayList() : list2;
        wus[] wusVarArr2 = zawVar.c;
        boolean z14 = zawVar.d;
        boolean z15 = zarVar4.i;
        if (!(z15 && zarVar4.h) && (!zarVar4.c || (wskVarArr2.length <= 1 && !(zarVar4.f && zarVar4.g && Collection.EL.stream(zarVar4.b.values()).anyMatch(new ygc(10)))))) {
            arrayList = new ArrayList();
        } else if (z15 && zarVar4.h) {
            arrayList = (ArrayList) Collection.EL.stream(list4).map(new ysn(5)).collect(Collectors.toCollection(new wgd(5)));
        } else {
            int i6 = 5;
            if (zarVar4.f) {
                ?? arrayList8 = new ArrayList();
                if (!TextUtils.isEmpty(str3) && wskVarArr2.length > 1) {
                    for (wso wsoVar4 : list4) {
                        if (TextUtils.equals(str3, wsoVar4.x())) {
                            arrayList8.add(wsoVar4);
                        }
                    }
                }
                ?? arrayList9 = new ArrayList();
                if (zarVar4.g) {
                    if (true != arrayList8.isEmpty()) {
                        list4 = arrayList8;
                    }
                    for (wso wsoVar5 : list4) {
                        int b = wsoVar5.b();
                        if (b == 4) {
                            num = num2;
                            if ((((Integer) Map.EL.getOrDefault(zarVar4.b, wsoVar5.h, num)).intValue() & 4) == 0) {
                            }
                            arrayList9.add(wsoVar5);
                        } else if (b == 6) {
                            num = num2;
                            if ((((Integer) Map.EL.getOrDefault(zarVar4.b, wsoVar5.h, num)).intValue() & 1) == 0) {
                            }
                            arrayList9.add(wsoVar5);
                        } else if (b != 8) {
                            num = num2;
                        } else {
                            num = num2;
                            if ((((Integer) Map.EL.getOrDefault(zarVar4.b, wsoVar5.h, num)).intValue() & 2) == 0) {
                            }
                            arrayList9.add(wsoVar5);
                        }
                        num2 = num;
                    }
                }
                arrayList = new ArrayList();
                if (!arrayList9.isEmpty()) {
                    int size2 = arrayList9.size();
                    for (?? r11 = z13; r11 < size2; r11++) {
                        arrayList.add(((wso) arrayList9.get(r11)).q());
                    }
                } else if (!arrayList8.isEmpty()) {
                    int size3 = arrayList8.size();
                    for (?? r112 = z13; r112 < size3; r112++) {
                        arrayList.add(((wso) arrayList8.get(r112)).q());
                    }
                }
            } else {
                arrayList = new ArrayList();
                if (!TextUtils.isEmpty(str3)) {
                    for (wso wsoVar6 : list4) {
                        if (TextUtils.equals(str3, wsoVar6.x())) {
                            arrayList.add(wsoVar6.q());
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    arrayList = (ArrayList) Collection.EL.stream(list4).map(new ysn(i6)).collect(Collectors.toCollection(new wgd(5)));
                }
            }
        }
        if ((zawVar.g && zawVar.f) || zawVar.s() || zawVar.r()) {
            if (zawVar.s()) {
                String str4 = zawVar.e;
                ArrayList arrayList10 = new ArrayList();
                ArrayList arrayList11 = new ArrayList();
                for (wso wsoVar7 : list6) {
                    String str5 = wsoVar7.t() != null ? wsoVar7.t().b : "";
                    if (!TextUtils.isEmpty(str4) && TextUtils.equals(str4, str5)) {
                        arrayList10.add(wsoVar7);
                    } else if (TextUtils.isEmpty(str5)) {
                        arrayList11.add(wsoVar7);
                    }
                }
                if (!arrayList10.isEmpty()) {
                    list6 = arrayList10;
                } else if (!arrayList11.isEmpty()) {
                    list6 = arrayList11;
                }
            }
            if (zawVar.r()) {
                zal zalVar2 = zawVar.a;
                list6 = zalVar2.g.b(list6, true, true, zalVar2.c(SemanticState.LiveRegion));
            }
            arrayList2 = (ArrayList) Collection.EL.stream(list6).map(new ysn(6)).collect(Collectors.toCollection(new wgd(7)));
        } else {
            arrayList2 = new ArrayList();
        }
        return new zax(zalVar, wuqVar, asbVar, list, arrayList7, selectableFormatsOuterClass$SelectableFormats, wusVarArr2, wskVarArr2, z14, arrayList, arrayList2, mediaCapabilitiesOuterClass$MediaCapabilities, zawVar.b, z3, z4, z5, z6);
    }

    private static List p(List list, Predicate predicate) {
        return (List) Collection.EL.stream(list).filter(predicate).collect(Collectors.toCollection(new wgd(4)));
    }

    @Override // defpackage.zan
    public final float a() {
        return this.q;
    }

    @Override // defpackage.zan
    public final zap b() {
        return this.a.h;
    }

    @Override // defpackage.zan
    public final zap c() {
        return this.a.g;
    }

    @Override // defpackage.zan
    public final String d() {
        return this.a.j;
    }

    @Override // defpackage.zan
    public final String e() {
        return this.a.b();
    }

    @Override // defpackage.zan
    public final ArrayList f() {
        return this.i;
    }

    @Override // defpackage.zan
    public final ArrayList g() {
        return this.j;
    }

    @Override // defpackage.zan
    public final boolean h() {
        return this.a.c(64);
    }

    @Override // defpackage.zan
    public final boolean i() {
        return true;
    }

    @Override // defpackage.zan
    public final boolean j() {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            if (wun.z().contains(Integer.valueOf(((wso) it.next()).f()))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.zan
    public final boolean k() {
        return this.p;
    }

    @Override // defpackage.zan
    public final boolean l() {
        return false;
    }

    @Override // defpackage.zan
    public final wsk[] m() {
        return this.h;
    }

    @Override // defpackage.zan
    public final wus[] o() {
        return this.g;
    }
}
