package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import com.google.android.apps.youtube.music.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class plp implements pkd {
    public final Context b;
    public final avrw c;
    public final avrw d;
    private final pot f;
    private final avrw g;
    private final axro h;
    private final avrw i;
    public static final nxr e = new nxr();
    public static final ahvp a = ahvp.h("GnpSdk");

    public plp(Context context, pot potVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, axro axroVar, avrw avrwVar4) {
        context.getClass();
        potVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        axroVar.getClass();
        avrwVar4.getClass();
        this.b = context;
        this.f = potVar;
        this.c = avrwVar;
        this.d = avrwVar2;
        this.g = avrwVar3;
        this.h = axroVar;
        this.i = avrwVar4;
    }

    private final String i(String str) {
        Uri parse = Uri.parse(str);
        parse.getClass();
        return axtx.c(parse.getScheme(), "android.resource") ? "SCHEME_ANDROID_RESOURCE" : ((qah) this.i.jg()).a(str) ? "RESIZABLE" : "NON_RESIZABLE";
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [ahio, java.lang.Object] */
    private final void j(String str, int i, String str2) {
        ((qwz) ((pzf) this.g.jg()).l.jg()).b(1L, this.b.getPackageName(), this.f.a, i(str), nxs.a(i), str2);
    }

    @Override // defpackage.pkd
    public final Object a(poy poyVar, pry pryVar, poc pocVar, boolean z, axrk axrkVar) {
        return axtx.s(this.h, new plo(pryVar, this, pocVar, poyVar, z, null), axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final plh b(axxi axxiVar, plj pljVar, ajhb ajhbVar, boolean z) {
        Object obj;
        boolean z2;
        int dimension;
        float f;
        int i;
        if (!nxm.a(ajhbVar)) {
            ajlq ajlqVar = (ajhbVar.c == 7 ? (ajgr) ajhbVar.d : ajgr.a).d;
            ajlqVar.getClass();
            Iterator<E> it = ajlqVar.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                ajhs ajhsVar = (ajhs) obj;
                ajhsVar.getClass();
                if (nxr.e(ajhsVar)) {
                    break;
                }
            }
            ajhs ajhsVar2 = (ajhs) obj;
            if (ajhsVar2 != null) {
                String str = ajhsVar2.d;
                if (str.length() == 0) {
                    str = ajhsVar2.b;
                }
                str.getClass();
                boolean z3 = false;
                if (a.X()) {
                    Context context = this.b;
                    avxu avxuVar = avxs.a.b;
                    Object obj2 = avxu.b.get(16);
                    if (obj2 == null) {
                        obj2 = avxu.a.e(16, "45808245", false);
                    }
                    if (((qpi) obj2).m(context) && !z) {
                        Uri parse = Uri.parse(str);
                        parse.getClass();
                        if (!axtx.c(parse.getScheme(), "android.resource") && ((qah) this.i.jg()).a(str)) {
                            z2 = true;
                            ajgr ajgrVar = ajhbVar.c != 7 ? (ajgr) ajhbVar.d : ajgr.a;
                            ajgrVar.getClass();
                            Resources resources = this.b.getResources();
                            if (z) {
                                dimension = (int) resources.getDimension(R.dimen.notifications_bigpicture_width);
                            } else {
                                dimension = 0;
                                z3 = true;
                            }
                            if (z3) {
                                ajgq ajgqVar = ajgrVar.h;
                                if (ajgqVar == null) {
                                    ajgqVar = ajgq.a;
                                }
                                if ((ajgqVar.b == 1 ? (ajgo) ajgqVar.c : ajgo.a).b == 0.0f) {
                                    f = 2.0f;
                                } else {
                                    ajgq ajgqVar2 = ajgrVar.h;
                                    if (ajgqVar2 == null) {
                                        ajgqVar2 = ajgq.a;
                                    }
                                    f = (ajgqVar2.b == 1 ? (ajgo) ajgqVar2.c : ajgo.a).b;
                                }
                                i = (int) (dimension / f);
                            } else {
                                i = (int) resources.getDimension(R.dimen.notifications_side_by_side_expanded_image_height);
                            }
                            axpi axpiVar = new axpi(Integer.valueOf(dimension), Integer.valueOf(i));
                            int intValue = ((Number) axpiVar.a).intValue();
                            int intValue2 = ((Number) axpiVar.b).intValue();
                            if (z2) {
                                return new plh(ajhsVar2, f(axxiVar, pljVar, ajhsVar2, intValue, intValue2, z ? 3 : 2), null);
                            }
                            return new plh(ajhsVar2, null, g(axxiVar, pljVar, ajhsVar2, intValue, intValue2, 2));
                        }
                    }
                }
                z2 = false;
                if (ajhbVar.c != 7) {
                }
                ajgrVar.getClass();
                Resources resources2 = this.b.getResources();
                if (z) {
                }
                if (z3) {
                }
                axpi axpiVar2 = new axpi(Integer.valueOf(dimension), Integer.valueOf(i));
                int intValue3 = ((Number) axpiVar2.a).intValue();
                int intValue22 = ((Number) axpiVar2.b).intValue();
                if (z2) {
                }
            }
        }
        return new plh(null, null, null);
    }

    public final Object c(boolean z, poc pocVar, axta axtaVar, axrk axrkVar) {
        return e.a(pocVar, new pln(axtaVar, z, this, null), axrkVar);
    }

    public final List d(axxi axxiVar, plj pljVar, ajhb ajhbVar) {
        ajlq ajlqVar = ajhbVar.g;
        ajlqVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : ajlqVar) {
            ajhs ajhsVar = (ajhs) obj;
            ajhsVar.getClass();
            if (nxr.e(ajhsVar)) {
                arrayList.add(obj);
            }
        }
        List<ajhs> K = auya.K(arrayList, 4);
        if (K.isEmpty()) {
            return axqi.a;
        }
        ArrayList arrayList2 = new ArrayList(auya.Z(K));
        for (ajhs ajhsVar2 : K) {
            ajhsVar2.getClass();
            int i = pljVar.d;
            plp plpVar = this;
            arrayList2.add(plpVar.f(axxiVar, pljVar, ajhsVar2, i, i, 1));
            this = plpVar;
        }
        return arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x006c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x000d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(Map map) {
        axpi axpiVar;
        File file;
        Set<Map.Entry> entrySet = map.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : entrySet) {
            ajhs ajhsVar = (ajhs) entry.getKey();
            try {
                file = (File) ((pnz) entry.getValue()).d();
            } catch (Exception e2) {
                ((ahvl) ((ahvl) a.c()).j(e2)).t("Failed to get Uri for file.");
            }
            if (file == null) {
                ((ahvl) a.c()).t("Failed to get file for image.");
                axpiVar = null;
                if (axpiVar == null) {
                    arrayList.add(axpiVar);
                }
            } else {
                Context context = this.b;
                axpiVar = new axpi(ajhsVar, apo.a(context, context.getPackageName() + ".chime_sdk_file_provider", file));
                if (axpiVar == null) {
                }
            }
        }
        return axts.P(arrayList);
    }

    public final axxo f(axxi axxiVar, plj pljVar, ajhs ajhsVar, int i, int i2, int i3) {
        String str = ajhsVar.d;
        if (str.length() == 0) {
            str = ajhsVar.b;
        }
        str.getClass();
        plk a2 = nxt.a(str, i, i2, ((qah) this.i.jg()).a(str));
        Map map = pljVar.e;
        axxo axxoVar = (axxo) map.get(a2);
        if (axxoVar != null) {
            j(str, i3, "BITMAP");
            return axxoVar;
        }
        Object obj = map.get(a2);
        if (obj == null) {
            obj = axtx.u(axxiVar, axrp.a, 1, new plm(this, pljVar, str, i3, i, i2, null, 1, null));
            map.put(a2, obj);
        }
        return (axxo) obj;
    }

    public final axxo g(axxi axxiVar, plj pljVar, ajhs ajhsVar, int i, int i2, int i3) {
        String str = ajhsVar.d;
        if (str.length() == 0) {
            str = ajhsVar.b;
        }
        str.getClass();
        plk a2 = nxt.a(str, i, i2, ((qah) this.i.jg()).a(str));
        Map map = pljVar.f;
        axxo axxoVar = (axxo) map.get(a2);
        if (axxoVar != null) {
            j(str, i3, "FILE");
            return axxoVar;
        }
        Object obj = map.get(a2);
        if (obj == null) {
            obj = axtx.u(axxiVar, axrp.a, 1, new plm(this, pljVar, str, i3, i, i2, null, 0));
            map.put(a2, obj);
        }
        return (axxo) obj;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [ahio, java.lang.Object] */
    public final void h(String str, int i, boolean z, String str2) {
        ((qwz) ((pzf) this.g.jg()).k.jg()).b(1L, this.b.getPackageName(), this.f.a, i(str), nxs.a(i), Boolean.valueOf(z), str2);
    }
}
