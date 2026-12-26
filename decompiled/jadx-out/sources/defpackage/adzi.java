package defpackage;

import android.text.TextUtils;
import java.util.EnumMap;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adzi implements axpa {
    private final wir a;

    public adzi(wir wirVar) {
        this.a = wirVar;
    }

    /* JADX WARN: Type inference failed for: r3v6, types: [adzz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [adzy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [adzx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [ahhu, java.lang.Object] */
    @Override // defpackage.axpa, defpackage.axoz
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final adzu jg() {
        ahne ahneVar = adzu.k;
        akzi d = this.a.d();
        if (d == null) {
            return adzu.u().a();
        }
        adzq u = adzu.u();
        aqoz aqozVar = d.k;
        if (aqozVar == null) {
            aqozVar = aqoz.a;
        }
        String str = aqozVar.f;
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                ahne ahneVar2 = adzu.l;
                int i = ((ahsj) ahneVar2).d;
                for (int i2 = 0; i2 < i; i2++) {
                    acsr acsrVar = (acsr) ahneVar2.get(i2);
                    try {
                        acsrVar.R(jSONObject, u, "");
                    } catch (adzw | JSONException e) {
                        aamd.b(aamb.b, aama.x, "Error parsing ElementsLaunchConfig".concat((String) acsrVar.d), e);
                    }
                }
                EnumMap enumMap = new EnumMap(adzr.class);
                for (adzr adzrVar : adzr.values()) {
                    adzs a = adzt.a(adzrVar);
                    adzu.v(a, jSONObject, null);
                    adzu.v(a, jSONObject, adzrVar);
                    aqoz aqozVar2 = d.k;
                    if (aqozVar2 == null) {
                        aqozVar2 = aqoz.a;
                    }
                    if (aqozVar2.g) {
                        a.b(true);
                    }
                    a.c = adzrVar;
                    enumMap.put((EnumMap) adzrVar, (adzr) a.a());
                }
                u.b(enumMap);
            } catch (JSONException e2) {
                aamd.b(aamb.b, aama.x, "Error parsing ElementsLaunchConfig", e2);
            }
        }
        aqoz aqozVar3 = d.k;
        if (aqozVar3 == null) {
            aqozVar3 = aqoz.a;
        }
        ahne ahneVar3 = adzu.k;
        int i3 = ((ahsj) ahneVar3).d;
        for (int i4 = 0; i4 < i3; i4++) {
            aiwu aiwuVar = (aiwu) ahneVar3.get(i4);
            try {
                if (aiwuVar.b.a(aqozVar3)) {
                    Object a2 = aiwuVar.c.a(aqozVar3);
                    ?? r6 = aiwuVar.d;
                    if (r6 != 0 && !r6.a(a2)) {
                        throw new aeaa("Value outside of constraint: ".concat(String.valueOf(String.valueOf(a2))));
                    }
                    aiwuVar.a.a(u, a2);
                }
            } catch (aeaa e3) {
                aamd.b(aamb.b, aama.x, "Error parsing Mendel ElementsLaunchConfig", e3);
            }
        }
        return u.a();
    }
}
