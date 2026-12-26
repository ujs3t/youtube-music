package defpackage;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nxr {
    public static final Boolean b(List list, List list2) {
        list.getClass();
        list2.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return Boolean.valueOf(list2.size() == list.size());
    }

    public static final Boolean c(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        if (map.isEmpty()) {
            return null;
        }
        return Boolean.valueOf(map2.size() == map.size());
    }

    public static final List d(List list) {
        Bitmap bitmap;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            pnz pnzVar = (pnz) it.next();
            if (pnzVar.g()) {
                ((ahvl) ((ahvl) plp.a.c()).j(pnzVar.f())).t("Failed to download image");
                bitmap = null;
            } else {
                bitmap = (Bitmap) pnzVar.d();
            }
            if (bitmap != null) {
                arrayList.add(bitmap);
            }
        }
        return arrayList;
    }

    public static final boolean e(ajhs ajhsVar) {
        String str = ajhsVar.b;
        str.getClass();
        if (str.length() <= 0) {
            String str2 = ajhsVar.d;
            str2.getClass();
            if (str2.length() <= 0) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poc pocVar, axta axtaVar, axrk axrkVar) {
        pli pliVar;
        int i;
        String str;
        try {
            if (axrkVar instanceof pli) {
                pliVar = (pli) axrkVar;
                int i2 = pliVar.b;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pliVar.b = i2 - Integer.MIN_VALUE;
                    Object obj = pliVar.a;
                    Object obj2 = axrr.a;
                    i = pliVar.b;
                    str = "";
                    if (i == 0) {
                        if (i == 1) {
                            poc pocVar2 = pliVar.c;
                            auya.aH(obj);
                            return (pnz) obj;
                        }
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        poc pocVar3 = pliVar.c;
                        auya.aH(obj);
                        return (pnz) obj;
                    }
                    auya.aH(obj);
                    if (pocVar.f()) {
                        pliVar.c = pocVar;
                        pliVar.b = 1;
                        obj = axtaVar.invoke(pliVar);
                        if (obj == obj2) {
                            return obj2;
                        }
                        return (pnz) obj;
                    }
                    long a = pocVar.a();
                    dgu dguVar = new dgu(axtaVar, (axrk) null, 10, (byte[]) null);
                    pliVar.c = pocVar;
                    pliVar.b = 2;
                    obj = awmr.e(a, dguVar, pliVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    return (pnz) obj;
                }
            }
            if (i == 0) {
            }
        } catch (axzy e) {
            ahvl ahvlVar = (ahvl) ((ahvl) plp.a.c()).j(e);
            if (!pocVar.f()) {
                str = " Remaining time: " + pocVar.a() + " ms";
            }
            ahvlVar.w("Failed to download image due to timeout for thread.%s", str);
            return new pod(e, pnw.K);
        } catch (Exception e2) {
            ahvl ahvlVar2 = (ahvl) ((ahvl) plp.a.c()).j(e2);
            if (!pocVar.f()) {
                str = " Remaining time: " + pocVar.a() + " ms";
            }
            ahvlVar2.w("Failed to download image for thread.%s", str);
            return new pnu(e2, pnw.w);
        }
        pliVar = new pli(this, axrkVar);
        Object obj3 = pliVar.a;
        Object obj22 = axrr.a;
        i = pliVar.b;
        str = "";
    }
}
