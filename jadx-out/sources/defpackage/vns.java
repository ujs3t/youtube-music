package defpackage;

import android.database.Cursor;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vns implements axte {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vns(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axte
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                vnt vntVar = (vnt) obj;
                Optional optional = (Optional) obj2;
                vntVar.getClass();
                optional.getClass();
                return new vnt(vntVar.a, (avpe) axtx.f(optional));
            case 1:
                List list = (List) obj;
                List list2 = (List) obj2;
                ahui ahuiVar = ioh.a;
                list.getClass();
                list2.getClass();
                return Boolean.valueOf(list == list2);
            case 2:
                wxg.e((String) obj, (Throwable) obj2);
                return axpu.a;
            case 3:
                xtz xtzVar = (xtz) obj2;
                ((String) obj).getClass();
                xtzVar.getClass();
                return xtz.a(xtzVar, false, 6);
            case 4:
                xtz xtzVar2 = (xtz) obj2;
                ((String) obj).getClass();
                xtzVar2.getClass();
                return xtzVar2.c ? xtz.a(xtzVar2, false, 6) : xtzVar2;
            case 5:
                abte abteVar = (abte) obj;
                abte abteVar2 = (abte) obj2;
                abteVar.getClass();
                abteVar2.getClass();
                if (abteVar.a != abteVar2.a || (abteVar.a() && !axtx.c(abteVar.b, abteVar2.b))) {
                    r2 = false;
                }
                return Boolean.valueOf(r2);
            case 6:
                axpi axpiVar = (axpi) obj;
                accu accuVar = (accu) obj2;
                axpiVar.getClass();
                accuVar.getClass();
                accu accuVar2 = (accu) axpiVar.a;
                long longValue = ((Number) axpiVar.b).longValue();
                String str = accuVar.a;
                if (str.length() == 0 || !axtx.c(accuVar2.a, str)) {
                    longValue = 0;
                } else if (accuVar2.b) {
                    long j = accuVar.c - accuVar2.c;
                    if (j > 0 && j < accv.a.toMillis()) {
                        longValue += j;
                    }
                }
                return new axpi(accuVar, Long.valueOf(longValue));
            case 7:
                acrz acrzVar = (acrz) obj;
                addu adduVar = (addu) obj2;
                acrzVar.getClass();
                adduVar.getClass();
                return new acso(acrzVar, adduVar);
            case 8:
                return axpu.a;
            case 9:
                aqkv aqkvVar = (aqkv) obj;
                sri sriVar = (sri) obj2;
                aqkvVar.getClass();
                sriVar.getClass();
                if (!sriVar.b) {
                    String str2 = aqkvVar.W;
                    if (str2.length() != 0) {
                        return str2;
                    }
                }
                break;
            case 10:
                srj srjVar = (srj) obj2;
                ((String) obj).getClass();
                srjVar.getClass();
                if (!srjVar.b) {
                    String str3 = srjVar.a;
                    if (str3.length() != 0) {
                        return str3;
                    }
                }
                break;
            case 11:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                bool.getClass();
                bool2.getClass();
                if (!bool.booleanValue() && !bool2.booleanValue()) {
                    r2 = false;
                }
                return Boolean.valueOf(r2);
            case 12:
                Cursor cursor = (Cursor) obj2;
                tul tulVar = agqa.m;
                ((aixo) obj).getClass();
                axqu axquVar = new axqu(10);
                while (cursor.moveToNext()) {
                    String string = cursor.getString(cursor.getColumnIndexOrThrow("listener_key"));
                    string.getClass();
                    axquVar.add(string);
                }
                return axquVar.f();
            case 13:
                tul tulVar2 = agqa.m;
                ((aixo) obj).getClass();
                return Boolean.valueOf(((Cursor) obj2).getCount() > 0);
            case 14:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                axrm axrmVar = (axrm) obj2;
                axrmVar.getClass();
                String name = axrmVar.getClass().getName();
                name.getClass();
                return Boolean.valueOf(axuh.v(name, "androidx.compose.ui.test.AndroidComposeUiTestEnvironment", false) | booleanValue);
            case 15:
                String str4 = (String) obj;
                axrm axrmVar2 = (axrm) obj2;
                str4.getClass();
                axrmVar2.getClass();
                if (str4.length() == 0) {
                    return axrmVar2.toString();
                }
                return str4 + ", " + axrmVar2;
            case 16:
                axro axroVar = (axro) obj;
                axrm axrmVar3 = (axrm) obj2;
                return !(axrmVar3 instanceof agzh) ? axroVar.plus(axrmVar3) : axroVar.plus(((agzh) axrmVar3).d());
            default:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
        }
        return null;
    }
}
