package defpackage;

import android.net.Uri;
import android.util.Base64;
import android.util.Pair;
import androidx.preference.EditTextPreference;
import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStoreCheckBoxPreference;
import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStoreListPreference;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class tba implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tba(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x03e8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[LOOP:0: B:8:0x0354->B:24:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, tbj] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, tbj] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, ufo] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r10v26, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r10v49, types: [java.lang.Object, upu] */
    /* JADX WARN: Type inference failed for: r11v48, types: [java.lang.Object, upu] */
    @Override // defpackage.ufo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        Object obj2;
        boolean z;
        aieo aieoVar = null;
        switch (this.$cid) {
            case 0:
                amyi amyiVar = (amyi) obj;
                ahxw.bm(amyiVar);
                taz tazVar = (taz) this.a;
                ((szq) tazVar.f).i();
                ((kqf) tazVar.d).W();
                Object obj3 = this.b;
                if (obj3 != null) {
                    xqr xqrVar = (xqr) tazVar.g;
                    if (xqrVar.b) {
                        xrb a = xqrVar.a(((aieo) obj3).h(), amss.YPC_PAUSE_FLOW_SUCCEEDED);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                    } else {
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        asug g = ((aieo) obj3).g();
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        g.getClass();
                        amstVar.d = g;
                        amstVar.c = 190;
                        xqrVar.b((amst) amsrVar.build());
                    }
                }
                if (!amyiVar.c.isEmpty()) {
                    tazVar.b.b(amyiVar.c);
                    break;
                }
                break;
            case 1:
                Throwable th = (Throwable) obj;
                ahxw.bm(th);
                Object obj4 = this.a;
                if (!((ajjv) obj4).E()) {
                    aieoVar = new aieo();
                    aieoVar.b = obj4;
                    aieoVar.a = 3;
                }
                taz tazVar2 = (taz) this.b;
                ((szq) tazVar2.f).i();
                tazVar2.e.e(th);
                if (aieoVar != null) {
                    xqr xqrVar2 = (xqr) tazVar2.g;
                    if (!xqrVar2.b) {
                        amsr amsrVar2 = (amsr) amst.a.createBuilder();
                        asug g2 = aieoVar.g();
                        amsrVar2.copyOnWrite();
                        amst amstVar2 = (amst) amsrVar2.instance;
                        g2.getClass();
                        amstVar2.d = g2;
                        amstVar2.c = 191;
                        xqrVar2.b((amst) amsrVar2.build());
                        break;
                    } else {
                        xrb a2 = xqrVar2.a(aieoVar.h(), amss.YPC_PAUSE_FLOW_FAILED);
                        aajt aajtVar2 = a2.k.e;
                        a2.l = aajtVar2.a();
                        aajtVar2.k(a2);
                        break;
                    }
                }
                break;
            case 2:
                Object obj5 = this.a;
                Throwable th2 = (Throwable) obj;
                if (!((ajjv) obj5).E()) {
                    aieoVar = new aieo();
                    aieoVar.b = obj5;
                    aieoVar.a = 3;
                }
                tcz tczVar = (tcz) this.b;
                tczVar.a.i();
                tczVar.b.e(th2);
                if (aieoVar != null) {
                    xqr xqrVar3 = (xqr) tczVar.e;
                    if (!xqrVar3.b) {
                        amsr amsrVar3 = (amsr) amst.a.createBuilder();
                        asuj e = aieoVar.e();
                        amsrVar3.copyOnWrite();
                        amst amstVar3 = (amst) amsrVar3.instance;
                        e.getClass();
                        amstVar3.d = e;
                        amstVar3.c = 196;
                        xqrVar3.b((amst) amsrVar3.build());
                        break;
                    } else {
                        xrb a3 = xqrVar3.a(aieoVar.f(), amss.YPC_RESUME_FLOW_FAILED);
                        aajt aajtVar3 = a3.k.e;
                        a3.l = aajtVar3.a();
                        aajtVar3.k(a3);
                        break;
                    }
                }
                break;
            case 3:
                anaz anazVar = (anaz) obj;
                tcz tczVar2 = (tcz) this.a;
                tczVar2.a.i();
                ((kqf) tczVar2.d).W();
                Object obj6 = this.b;
                if (obj6 != null) {
                    xqr xqrVar4 = (xqr) tczVar2.e;
                    if (xqrVar4.b) {
                        xrb a4 = xqrVar4.a(((aieo) obj6).f(), amss.YPC_RESUME_FLOW_SUCCEEDED);
                        aajt aajtVar4 = a4.k.e;
                        a4.l = aajtVar4.a();
                        aajtVar4.k(a4);
                    } else {
                        amsr amsrVar4 = (amsr) amst.a.createBuilder();
                        asuj e2 = ((aieo) obj6).e();
                        amsrVar4.copyOnWrite();
                        amst amstVar4 = (amst) amsrVar4.instance;
                        e2.getClass();
                        amstVar4.d = e2;
                        amstVar4.c = 195;
                        xqrVar4.b((amst) amsrVar4.build());
                    }
                }
                if (anazVar != null && !anazVar.c.isEmpty()) {
                    tczVar2.c.d(anazVar.c, null);
                    break;
                }
                break;
            case 4:
                ((tbk) this.a).a(wjs.PRODUCTION, this.b);
                break;
            case 5:
                ((tbk) this.a).a((wjs) obj, this.b);
                break;
            case 6:
                ((ProtoDataStoreCheckBoxPreference) this.b).al((Boolean) this.a);
                break;
            case 7:
                ((EditTextPreference) this.b).i((String) this.a);
                break;
            case 8:
                ((ProtoDataStoreListPreference) this.b).al((String) this.a);
                break;
            case 9:
                ((ProtoDataStoreListPreference) this.b).ag((String) this.a, (String) obj);
                break;
            case 10:
                ((ProtoDataStoreListPreference) this.b).am((String) this.a);
                break;
            case 11:
                ((upv) ((Pair) this.b).first).jR(this.a);
                break;
            case 12:
                Boolean bool = (Boolean) obj;
                if (bool != null && bool.booleanValue()) {
                    ((upv) ((Pair) this.b).first).jR(this.a);
                    break;
                }
                break;
            case 13:
                Boolean bool2 = (Boolean) obj;
                ahak.f(((uxg) this.a).b(), false);
                bool2.getClass();
                ((aks) this.b).b(bool2);
                break;
            case 14:
                Throwable th3 = (Throwable) obj;
                ahak.f(((uxg) this.a).b(), false);
                Object obj7 = this.b;
                if (th3 == null) {
                    ((aks) obj7).b(Boolean.FALSE);
                    break;
                } else {
                    ((aks) obj7).d(th3);
                    break;
                }
            case 15:
                Boolean bool3 = (Boolean) obj;
                ?? r0 = this.b;
                if (bool3 != null && bool3.booleanValue()) {
                    r0.a(Boolean.TRUE);
                    break;
                } else {
                    uxw uxwVar = (uxw) this.a;
                    uzu uzuVar = uxwVar.i;
                    if (!uxwVar.j.equals(uzuVar.c)) {
                        r0.a(Boolean.TRUE);
                        break;
                    } else {
                        Iterator it = uzuVar.c.iterator();
                        while (it.hasNext()) {
                            vpd a5 = uxwVar.e.a(Uri.parse(((uzv) it.next()).c));
                            if (a5 != null && a5.l() != null) {
                                r0.a(Boolean.TRUE);
                                break;
                            }
                        }
                        if (uxwVar.l()) {
                            uxwVar.t.isPresent();
                        }
                        r0.a(Boolean.FALSE);
                        break;
                    }
                }
                break;
            case 16:
                ((uzb) this.a).l((uyy) this.b, (Throwable) obj, "Error from edit image future");
                break;
            case 17:
                ((uyx) this.b).f.l((uyy) this.a, (Throwable) obj, "Error from image load future");
                break;
            case 18:
                Object obj8 = this.a;
                Throwable th4 = (Throwable) obj;
                obj8.getClass();
                vjk vjkVar = (vjk) this.b;
                vjkVar.c.i((String) obj8, 2);
                if (th4 == null) {
                    th4 = new Exception("Error retrieving Xeno assets");
                }
                vjkVar.f(th4);
                break;
            case 19:
                Throwable th5 = (Throwable) obj;
                Object obj9 = this.a;
                vkj vkjVar = (vkj) this.b;
                vkjVar.d.i((String) obj9, 2);
                if (th5 == null) {
                    th5 = new Exception("Error retrieving Xeno assets");
                }
                vkjVar.g(th5);
                break;
            default:
                List list = (List) obj;
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        obj2 = this.a;
                        if (it2.hasNext()) {
                            aqou aqouVar = (aqou) it2.next();
                            if (aqouVar.c(arim.a)) {
                                if (((ajku) obj2).c(arim.a)) {
                                    z = aayo.aY(aqouVar).equals(aayo.aY((aqou) obj2));
                                    if (!z) {
                                        list.remove(aqouVar);
                                    }
                                }
                            }
                            ajkx ajkxVar = arim.b;
                            arik arikVar = (arik) aqouVar.b(ajkxVar);
                            ajku ajkuVar = (ajku) obj2;
                            arik arikVar2 = (arik) ajkuVar.b(ajkxVar);
                            if (aqouVar.c(ajkxVar) && ajkuVar.c(ajkxVar)) {
                                int i = arikVar.c;
                                int ci = a.ci(i);
                                z = true;
                                if (ci == 0 || ci != 4) {
                                    int ci2 = a.ci(i);
                                    if (ci2 == 0) {
                                        ci2 = 1;
                                    }
                                    int ci3 = a.ci(arikVar2.c);
                                    if (ci3 == 0) {
                                        ci3 = 1;
                                    }
                                    if (ci2 == ci3) {
                                        if (!z) {
                                        }
                                    }
                                } else {
                                    int ci4 = a.ci(i);
                                    if (ci4 == 0) {
                                        ci4 = 1;
                                    }
                                    int ci5 = a.ci(arikVar2.c);
                                    if (ci5 == 0) {
                                        ci5 = 1;
                                    }
                                    if (ci4 == ci5) {
                                        amev amevVar = arikVar.d;
                                        if (amevVar == null) {
                                            amevVar = amev.a;
                                        }
                                        amev amevVar2 = arikVar2.d;
                                        if (amevVar2 == null) {
                                            amevVar2 = amev.a;
                                        }
                                        if (amevVar.equals(amevVar2)) {
                                            if (!z) {
                                            }
                                        }
                                    }
                                }
                            }
                            z = false;
                            if (!z) {
                            }
                        }
                    }
                    list.add(0, obj2);
                    ArrayList arrayList = new ArrayList(list.size());
                    arrayList.addAll(list);
                    ajkr createBuilder = aris.a.createBuilder();
                    createBuilder.copyOnWrite();
                    aris arisVar = (aris) createBuilder.instance;
                    ajlq ajlqVar = arisVar.b;
                    if (!ajlqVar.e()) {
                        arisVar.b = ajkz.mutableCopy(ajlqVar);
                    }
                    Object obj10 = this.b;
                    ajje.addAll(arrayList, arisVar.b);
                    tgo.k(((vre) obj10).b.a(new uqv(Base64.encodeToString(((aris) createBuilder.build()).toByteArray(), 0), 13), MoreExecutors.directExecutor()), new ubs(7));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ tba(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
