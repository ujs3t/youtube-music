package defpackage;

import android.net.Uri;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class iyx implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ iyx(int i) {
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
        arma a;
        arma a2;
        Object h;
        switch (this.$cid) {
            case 0:
                return ((hdc) obj).a;
            case 1:
                apeb apebVar = (apeb) obj;
                ahui ahuiVar = iyr.a;
                ajkr createBuilder = apbo.a.createBuilder();
                createBuilder.copyOnWrite();
                apbo apboVar = (apbo) createBuilder.instance;
                apebVar.getClass();
                apboVar.d = apebVar;
                apboVar.b |= 262144;
                return (apbo) createBuilder.build();
            case 2:
                return Long.valueOf(izn.b(Uri.parse(((apdq) obj).getAndroidMediaStoreContentUri())));
            case 3:
                return Long.valueOf(izn.b((Uri) obj));
            case 4:
                return Long.valueOf(((jah) obj).c);
            case 5:
                return Long.valueOf(izn.b(Uri.parse(((apdq) obj).getAndroidMediaStoreContentUri())));
            case 6:
                return String.valueOf(((jah) obj).a);
            case 7:
                return iwe.n(String.valueOf(((jah) obj).c));
            case 8:
                return Long.valueOf(izv.j(Uri.parse(((apdq) obj).getAndroidMediaStoreContentUri())));
            case 9:
                return Long.valueOf(izv.j((Uri) obj));
            case 10:
                return ((hdc) obj).a;
            case 11:
                return Long.valueOf(izv.j(Uri.parse(((apdq) obj).getAndroidMediaStoreContentUri())));
            case 12:
                return String.valueOf(((jah) obj).a);
            case 13:
                return Long.valueOf(((jah) obj).c);
            case 14:
                return iwe.n(String.valueOf(((jah) obj).c));
            case 15:
                return Long.valueOf(((jah) obj).b);
            case 16:
                arlw arlwVar = (arlw) obj;
                return (arlwVar.b != 1 || (a = arma.a(((Integer) arlwVar.c).intValue())) == null) ? arma.SURVEY_DISPLAY_TRIGGER_UI_EVENT_UNSPECIFIED : a;
            case 17:
                arly arlyVar = (arly) obj;
                return (arlyVar.b != 3 || (a2 = arma.a(((Integer) arlyVar.c).intValue())) == null) ? arma.SURVEY_DISPLAY_TRIGGER_UI_EVENT_UNSPECIFIED : a2;
            case 18:
                HashMap hashMap = new HashMap();
                ArrayList arrayList = new ArrayList();
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    int intValue = ((Integer) it.next()).intValue();
                    aizz a3 = aizy.a(new ajac(((intValue >> 16) & 255) / 255.0d, ((intValue >> 8) & 255) / 255.0d, (intValue & 255) / 255.0d));
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            aizz aizzVar = (aizz) arrayList.get(i);
                            double abs = Math.abs(a3.a - aizzVar.a);
                            i++;
                            if (Math.min(360.0d - abs, abs) < 26.0d && Math.abs(a3.b - aizzVar.b) < 0.3d && Math.abs(a3.c - aizzVar.c) < 0.3d) {
                                ((ahrw) hashMap.get(aizzVar)).add(a3);
                            }
                        } else {
                            ahmq ahmqVar = new ahmq();
                            ahmqVar.f(a3, 1);
                            hashMap.put(a3, ahmqVar);
                            arrayList.add(a3);
                        }
                    }
                }
                Collections.sort(arrayList, new ftd(hashMap, 15, null));
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayList.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    aizz aizzVar2 = (aizz) arrayList.get(i2);
                    ahrw<aizz> ahrwVar = (ahrw) hashMap.get(aizzVar2);
                    double d = aizzVar2.a;
                    boolean z = d < 26.0d || d > 334.0d;
                    double d2 = 0.0d;
                    double d3 = 0.0d;
                    double d4 = 0.0d;
                    for (aizz aizzVar3 : ahrwVar) {
                        double d5 = d2;
                        if (z && aizzVar3.a < 52.0d) {
                            d5 += 360.0d;
                        }
                        double d6 = d5 + aizzVar3.a;
                        d3 += aizzVar3.b;
                        d4 += aizzVar3.c;
                        d2 = d6;
                    }
                    arrayList2.add(aizy.b(new aizz((d2 / ahrwVar.size()) % 360.0d, d3 / ahrwVar.size(), d4 / ahrwVar.size())));
                }
                return ahne.n(arrayList2);
            case 19:
                h = wro.h((String) obj);
                return h;
            default:
                ajkt ajktVar = (ajkt) aqou.a.createBuilder();
                ajktVar.e(apei.a, (apeh) obj);
                return (aqou) ajktVar.build();
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
