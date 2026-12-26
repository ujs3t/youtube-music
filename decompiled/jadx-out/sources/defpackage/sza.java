package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sza implements tdq {
    public final aamp a;
    public final Context b;
    final Set c = new HashSet();
    final Set d = new HashSet();
    public final Set e = new HashSet();
    public final xqr f;
    public ajjv g;
    public ajjv h;
    public ajjv i;
    public final mnc j;

    public sza(mnc mncVar, aamp aampVar, xqr xqrVar, Context context) {
        this.j = mncVar;
        this.a = aampVar;
        this.f = xqrVar;
        this.b = context;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Intent e(Context context, String str, String str2, int i) {
        Intent putExtra = new Intent().setClassName(context, "com.google.android.libraries.families.FamilyActivity").putExtra("extra.accountName", str);
        int i2 = 10;
        switch (str2.hashCode()) {
            case -124920250:
                if (str2.equals("ytm-tandem")) {
                    i2 = 18;
                    break;
                }
                break;
            case 119985:
                if (str2.equals("ytl")) {
                    i2 = 22;
                    break;
                }
                break;
            case 119986:
                if (str2.equals("ytm")) {
                    i2 = 9;
                    break;
                }
                break;
            case 119991:
                str2.equals("ytr");
                break;
            case 119994:
                if (str2.equals("ytu")) {
                    i2 = 2;
                    break;
                }
                break;
            case 808543459:
                if (str2.equals("ytp-tandem")) {
                    i2 = 19;
                    break;
                }
                break;
            case 1045810109:
                if (str2.equals("yt-tandem")) {
                    i2 = 16;
                    break;
                }
                break;
        }
        return putExtra.putExtra("appId", i2).putExtra("flowType", i - 1).putExtra("utmSource", "youtubecommerce").putExtra("utmMedium", str2);
    }

    public final void a(syx syxVar) {
        this.c.add(syxVar);
    }

    public final void b(syy syyVar) {
        this.d.add(syyVar);
    }

    public final void c(syy syyVar) {
        this.d.remove(syyVar);
    }

    @Override // defpackage.tdq
    public final boolean d(int i, int i2, Intent intent) {
        switch (i) {
            case 2000:
                if (intent == null || !intent.getBooleanExtra("familyChanged", false)) {
                    ajjv ajjvVar = this.g;
                    if (ajjvVar != null) {
                        xqr xqrVar = this.f;
                        ajkr k = nty.k(ajjvVar);
                        if (xqrVar.b) {
                            xrb a = xqrVar.a(k, amss.YPC_FAMILY_CREATE_FLOW_CANCELLED);
                            aajt aajtVar = a.k.e;
                            a.l = aajtVar.a();
                            aajtVar.k(a);
                        } else {
                            amsr amsrVar = (amsr) amst.a.createBuilder();
                            amsrVar.copyOnWrite();
                            amst amstVar = (amst) amsrVar.instance;
                            asue asueVar = (asue) k.build();
                            asueVar.getClass();
                            amstVar.d = asueVar;
                            amstVar.c = 259;
                            xqrVar.b((amst) amsrVar.build());
                        }
                    }
                    Iterator it = this.c.iterator();
                    while (it.hasNext()) {
                        syx syxVar = (syx) it.next();
                        syxVar.d();
                        syxVar.f();
                        it.remove();
                    }
                } else {
                    ajjv ajjvVar2 = this.g;
                    if (ajjvVar2 != null) {
                        xqr xqrVar2 = this.f;
                        ajkr k2 = nty.k(ajjvVar2);
                        if (xqrVar2.b) {
                            xrb a2 = xqrVar2.a(k2, amss.YPC_FAMILY_CREATE_FLOW_SUCCEEDED);
                            aajt aajtVar2 = a2.k.e;
                            a2.l = aajtVar2.a();
                            aajtVar2.k(a2);
                        } else {
                            amsr amsrVar2 = (amsr) amst.a.createBuilder();
                            amsrVar2.copyOnWrite();
                            amst amstVar2 = (amst) amsrVar2.instance;
                            asue asueVar2 = (asue) k2.build();
                            asueVar2.getClass();
                            amstVar2.d = asueVar2;
                            amstVar2.c = 260;
                            xqrVar2.b((amst) amsrVar2.build());
                        }
                    }
                    Iterator it2 = this.c.iterator();
                    while (it2.hasNext()) {
                        syx syxVar2 = (syx) it2.next();
                        syxVar2.e();
                        syxVar2.f();
                        it2.remove();
                    }
                }
                return false;
            case 2001:
                ajjv ajjvVar3 = this.h;
                if (ajjvVar3 != null) {
                    xqr xqrVar3 = this.f;
                    ajkr j = nty.j(ajjvVar3);
                    if (xqrVar3.b) {
                        xrb a3 = xqrVar3.a(j, amss.YPC_FAMILY_MANAGE_FLOW_SUCCEEDED);
                        aajt aajtVar3 = a3.k.e;
                        a3.l = aajtVar3.a();
                        aajtVar3.k(a3);
                    } else {
                        amsr amsrVar3 = (amsr) amst.a.createBuilder();
                        amsrVar3.copyOnWrite();
                        amst amstVar3 = (amst) amsrVar3.instance;
                        asuf asufVar = (asuf) j.build();
                        asufVar.getClass();
                        amstVar3.d = asufVar;
                        amstVar3.c = 264;
                        xqrVar3.b((amst) amsrVar3.build());
                    }
                }
                Iterator it3 = this.d.iterator();
                while (it3.hasNext()) {
                    syy syyVar = (syy) it3.next();
                    syyVar.d(intent == null ? false : intent.getBooleanExtra("familyChanged", false));
                    if (syyVar.f()) {
                        it3.remove();
                    }
                }
                return false;
            case 2002:
                if (i2 != 4) {
                    ajjv ajjvVar4 = this.i;
                    if (ajjvVar4 != null) {
                        xqr xqrVar4 = this.f;
                        ajkr j2 = nty.j(ajjvVar4);
                        if (xqrVar4.b) {
                            xrb a4 = xqrVar4.a(j2, amss.YPC_FAMILY_MANAGE_FLOW_SUCCEEDED);
                            aajt aajtVar4 = a4.k.e;
                            a4.l = aajtVar4.a();
                            aajtVar4.k(a4);
                        } else {
                            amsr amsrVar4 = (amsr) amst.a.createBuilder();
                            amsrVar4.copyOnWrite();
                            amst amstVar4 = (amst) amsrVar4.instance;
                            asuf asufVar2 = (asuf) j2.build();
                            asufVar2.getClass();
                            amstVar4.d = asufVar2;
                            amstVar4.c = 264;
                            xqrVar4.b((amst) amsrVar4.build());
                        }
                    }
                    Iterator it4 = this.e.iterator();
                    while (it4.hasNext()) {
                        tbs tbsVar = (tbs) it4.next();
                        aryx aryxVar = (aryx) tbsVar.a.b(aryx.b);
                        if ((aryxVar.c & 4) != 0) {
                            wid widVar = tbsVar.b.b;
                            alac alacVar = aryxVar.e;
                            if (alacVar == null) {
                                alacVar = alac.a;
                            }
                            widVar.a(alacVar);
                        }
                        it4.remove();
                    }
                } else {
                    Iterator it5 = this.e.iterator();
                    while (it5.hasNext()) {
                        tbs tbsVar2 = (tbs) it5.next();
                        aryx aryxVar2 = (aryx) tbsVar2.a.b(aryx.b);
                        if ((aryxVar2.c & 8) != 0) {
                            wid widVar2 = tbsVar2.b.b;
                            alac alacVar2 = aryxVar2.f;
                            if (alacVar2 == null) {
                                alacVar2 = alac.a;
                            }
                            widVar2.a(alacVar2);
                        }
                        it5.remove();
                    }
                }
                return false;
            default:
                return false;
        }
    }
}
