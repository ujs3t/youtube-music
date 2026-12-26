package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final /* synthetic */ class acsp extends axtw implements axta {
    public acsp(Object obj) {
        super(1, obj, acsq.class, "handlePlayerSettingControlEvent", "handlePlayerSettingControlEvent(Lcom/google/android/libraries/youtube/player/settings/sticky/PlayerSettingsEventHandler$PlayerSettingControlEventWithActiveComponent;)V", 0);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [aczs, java.lang.Object] */
    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        adas k;
        acso acsoVar = (acso) obj;
        acsoVar.getClass();
        acsq acsqVar = (acsq) this.receiver;
        adef adefVar = null;
        ufx.c(4, "PlayerSettingsEventHandler:handlePlayerSettingControlEvent(" + acsoVar + ')', null);
        acrz acrzVar = acsoVar.a;
        if (!(acrzVar instanceof acry)) {
            throw new axpg();
        }
        addu adduVar = acsoVar.b;
        Object jg = acsqVar.f.jg();
        jg.getClass();
        acte acteVar = (acte) jg;
        Set A = axts.A(((acry) acrzVar).a);
        String av = adduVar.av();
        String str = acte.a;
        ufx.d(str, 4, "invoke(" + av + ", " + A + ')', null);
        if (A.isEmpty()) {
            ufx.d(str, 4, "No changed settings, returning.", null);
        } else {
            rrt rrtVar = acteVar.g;
            if (rrtVar.r().isEmpty()) {
                ufx.d(str, 4, "No registered setting CPNs, returning.", null);
            } else {
                for (String str2 : rrtVar.r()) {
                    acsz q = rrtVar.q(str2);
                    if (q != null) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : A) {
                            acsm acsmVar = (acsm) obj2;
                            acsmVar.getClass();
                            Map map = q.c;
                            int i = axug.a;
                            if (!(map.get(new axtq(acsmVar.getClass())) instanceof acsx)) {
                                arrayList.add(obj2);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(new acsw((acsm) it.next()));
                        }
                        rrtVar.s(str2, abos.i(q, arrayList2));
                    }
                }
                if (acteVar.f.a == acteVar.d.e) {
                    av.getClass();
                    acsz q2 = rrtVar.q(av);
                    if (q2 == null) {
                        ufx.d(str, 4, "No settings for active CPN, returning.", null);
                    } else {
                        ArrayList arrayList3 = new ArrayList(auya.Z(A));
                        Iterator it2 = A.iterator();
                        while (it2.hasNext()) {
                            arrayList3.add(abos.l((acsm) it2.next()));
                        }
                        Set j = abos.j(q2, auya.S(arrayList3));
                        acteVar.c.a().a(av, adduVar.f(), j);
                        if (!A.isEmpty()) {
                            Iterator it3 = A.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                acsm acsmVar2 = (acsm) it3.next();
                                acsmVar2.getClass();
                                int O = a.O(acsmVar2);
                                if (O != 0) {
                                    if (O == 1) {
                                        ufx.d(str, 4, "Changed settings require a medialib flush, syncing timeline to flush.", null);
                                        ?? r2 = acteVar.b.d;
                                        if (r2 != 0 && (k = r2.k()) != null) {
                                            adefVar = k.d();
                                        }
                                        if (adefVar != null) {
                                            adefVar.e(false, adeg.PLAYER_SETTING_QUEUE_FLUSH);
                                        }
                                    } else if (O != 2 && O != 3) {
                                        throw new axpg();
                                    }
                                }
                            }
                        }
                        aywl aywlVar = acteVar.e;
                        aywlVar.c(new acsc(adduVar, j));
                        aywlVar.c(new acsa(av, q2));
                    }
                } else {
                    ufx.d(str, 4, "Cannot apply settings as this is not the last service to load, returning.", null);
                }
            }
        }
        return axpu.a;
    }
}
