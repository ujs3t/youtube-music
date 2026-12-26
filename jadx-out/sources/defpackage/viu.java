package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class viu {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/effects/innertube/deprecated/KazooEffectsLoader");
    public final vmc f;
    private final Context g;
    private final toc h;
    private byte[] j;
    private volatile vhk l;
    private final wiy n;
    public final ArrayList b = new ArrayList();
    private final ArrayList i = new ArrayList();
    public final Map c = new HashMap();
    public final Set d = EnumSet.noneOf(asjh.class);
    public final Object e = new Object();
    private final Object k = new Object();
    private final Object m = new Object();

    public viu(Context context, toc tocVar, vmc vmcVar, wiy wiyVar) {
        this.g = context;
        this.h = tocVar;
        this.f = vmcVar;
        this.n = wiyVar;
    }

    private final zy d() {
        zy zyVar = new zy((char[]) null, (byte[]) null);
        vhg a2 = vhg.a(this.b, "NORMAL");
        if (a2 != null) {
            zyVar.A(a2);
        }
        return zyVar;
    }

    public final vhk a() {
        if (this.l == null) {
            synchronized (this.m) {
                if (this.l == null) {
                    this.l = new vhk(this.g, this.h, this, this.n);
                }
            }
        }
        vhk vhkVar = this.l;
        vhkVar.getClass();
        return vhkVar;
    }

    public final boolean b(asjn asjnVar, boolean z) {
        ArrayList arrayList;
        Map map;
        ArrayList arrayList2 = this.b;
        ahxw.bu(arrayList2.isEmpty());
        Map map2 = this.c;
        ahxw.bu(map2.isEmpty());
        Set set = this.d;
        ahxw.bu(set.isEmpty());
        asjnVar.getClass();
        this.j = asjnVar.d.G();
        HashSet hashSet = new HashSet();
        boolean z2 = false;
        boolean z3 = false;
        for (asjl asjlVar : asjnVar.c) {
            amev amevVar = asjlVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            Spanned k = adfn.k(null, amevVar, null, z2);
            String obj = k != null ? k.toString() : null;
            String str = asjlVar.b;
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(obj)) {
                map = map2;
                aamd.b(aamb.b, aama.j, "Invalid effect from server: ".concat(String.valueOf(asjlVar.toString().replace('\"', '`'))), new Exception());
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/deprecated/KazooEffectsLoader", "setVideoEffectsSettingsInternal", 280, "KazooEffectsLoader.java")).w("Invalid effect from server: %s", asjlVar);
            } else {
                boolean z4 = asjlVar.e.size() != 0 ? true : z2;
                vhg vhgVar = new vhg(str, obj, z4, z);
                vhgVar.b = asjlVar.c;
                arrayList2.add(vhgVar);
                if (z4) {
                    map2.put(str, new HashSet(asjlVar.e));
                    hashSet.addAll(asjlVar.e);
                }
                z3 |= vhg.c(str);
                map = map2;
            }
            map2 = map;
            z2 = false;
        }
        if (asjnVar.h.isEmpty()) {
            zy d = d();
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                vhg vhgVar2 = (vhg) arrayList2.get(i);
                if (!vhg.c(vhgVar2.a)) {
                    d.A(vhgVar2);
                }
            }
            this.i.add(d);
        } else {
            for (asjk asjkVar : asjnVar.h) {
                int i2 = asjkVar.b;
                zy d2 = d();
                for (String str2 : asjkVar.c) {
                    if (vhg.c(str2)) {
                        int i3 = asjkVar.b;
                    } else {
                        vhg a2 = vhg.a(arrayList2, str2);
                        if (a2 != null) {
                            d2.A(a2);
                        } else {
                            ahuf ahufVar = (ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/deprecated/KazooEffectsLoader", "setVideoEffectsSettingsInternal", 322, "KazooEffectsLoader.java");
                            asjf a3 = asjf.a(asjkVar.b);
                            if (a3 == null) {
                                a3 = asjf.EFFECT_SUBPACKAGE_ID_UNSPECIFIED;
                            }
                            arrayList = arrayList2;
                            ahufVar.A("Invalid Effect ID %s in subpackage %d", str2, a3.d);
                            arrayList2 = arrayList;
                        }
                    }
                    arrayList = arrayList2;
                    arrayList2 = arrayList;
                }
                this.i.add(d2);
                arrayList2 = arrayList2;
            }
        }
        hashSet.addAll(asjnVar.e);
        if ((asjnVar.b & 2) != 0) {
            asjm asjmVar = asjnVar.g;
            if (asjmVar == null) {
                asjmVar = asjm.b;
            }
            set.addAll(new ajlj(asjmVar.c, asjm.a));
        }
        new vit(a(), asjnVar, hashSet).execute(new Void[0]);
        byte[] bArr = this.j;
        return bArr != null && bArr.length > 0 && z3;
    }

    public final void c(String str) {
        for (Map.Entry entry : this.c.entrySet()) {
            String str2 = (String) entry.getKey();
            Set set = (Set) entry.getValue();
            if (set.contains(str)) {
                set.remove(str);
                if (set.isEmpty()) {
                    ArrayList arrayList = this.b;
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            vhg vhgVar = (vhg) arrayList.get(i);
                            i++;
                            if (vhgVar.a.equals(str2)) {
                                vhgVar.b();
                                break;
                            }
                        }
                    }
                }
            }
        }
        synchronized (this.k) {
        }
    }
}
