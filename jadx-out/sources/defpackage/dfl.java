package defpackage;

import android.os.RemoteCallbackList;
import android.os.RemoteException;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dfl implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ dfl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r11v5, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v82, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        dig a;
        Object obj2 = null;
        int i = 0;
        switch (this.$cid) {
            case 0:
                dig digVar = (dig) obj;
                digVar.getClass();
                dfn dfnVar = (dfn) this.a;
                int i2 = dfnVar.h;
                if (i2 > 0) {
                    int i3 = 1;
                    while (true) {
                        int i4 = dfnVar.g[i3];
                        if (i4 == 1) {
                            digVar.e(i3);
                        } else if (i4 == 2) {
                            digVar.d(i3, dfnVar.c[i3]);
                        } else if (i4 == 3) {
                            digVar.c(i3, dfnVar.d[i3]);
                        } else if (i4 == 4) {
                            String str = dfnVar.e[i3];
                            if (str == null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            digVar.f(i3, str);
                        } else if (i4 == 5) {
                            byte[] bArr = dfnVar.f[i3];
                            if (bArr == null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            digVar.b(i3, bArr);
                        }
                        if (i3 != i2) {
                            i3++;
                        }
                    }
                }
                return axpu.a;
            case 1:
                dig digVar2 = (dig) obj;
                digVar2.getClass();
                this.a.invoke(new dej(digVar2));
                return axpu.a;
            case 2:
                ((String) obj).getClass();
                if (((dif) ((jav) this.a).c).b) {
                    return axpu.a;
                }
                throw new IllegalStateException("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            case 3:
                diz dizVar = (diz) obj;
                dizVar.getClass();
                Object obj3 = this.a;
                a = dizVar.a("SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
                try {
                    a.f(1, (String) obj3);
                    ArrayList arrayList = new ArrayList();
                    while (a.g()) {
                        arrayList.add(a.j(0));
                    }
                    return arrayList;
                } finally {
                }
            case 4:
                diz dizVar2 = (diz) obj;
                dizVar2.getClass();
                Object obj4 = this.a;
                a = dizVar2.a("SELECT long_value FROM Preference where `key`=?");
                try {
                    a.f(1, (String) obj4);
                    if (a.g() && !a.l(0)) {
                        obj2 = Long.valueOf(a.a(0));
                    }
                    return obj2;
                } finally {
                }
            case 5:
                diz dizVar3 = (diz) obj;
                dizVar3.getClass();
                Object obj5 = this.a;
                a = dizVar3.a("DELETE FROM SystemIdInfo where work_spec_id=?");
                try {
                    a.f(1, (String) obj5);
                    a.g();
                    a.close();
                    return axpu.a;
                } finally {
                }
            case 6:
                diz dizVar4 = (diz) obj;
                dizVar4.getClass();
                Object obj6 = this.a;
                a = dizVar4.a("DELETE from WorkProgress where work_spec_id=?");
                try {
                    a.f(1, (String) obj6);
                    a.g();
                    a.close();
                    return axpu.a;
                } finally {
                }
            case 7:
                diz dizVar5 = (diz) obj;
                dizVar5.getClass();
                Object obj7 = this.a;
                a = dizVar5.a("DELETE FROM workspec WHERE id=?");
                try {
                    a.f(1, (String) obj7);
                    a.g();
                    a.close();
                    return axpu.a;
                } finally {
                }
            case 8:
                diz dizVar6 = (diz) obj;
                dizVar6.getClass();
                Object obj8 = this.a;
                a = dizVar6.a("SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                try {
                    a.f(1, (String) obj8);
                    ArrayList arrayList2 = new ArrayList();
                    while (a.g()) {
                        arrayList2.add(new dye(a.j(0), avy.h((int) a.a(1))));
                    }
                    return arrayList2;
                } finally {
                }
            case 9:
                diz dizVar7 = (diz) obj;
                dizVar7.getClass();
                Object obj9 = this.a;
                a = dizVar7.a("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                try {
                    a.f(1, (String) obj9);
                    ArrayList arrayList3 = new ArrayList();
                    while (a.g()) {
                        arrayList3.add(a.j(0));
                    }
                    return arrayList3;
                } finally {
                }
            case 10:
                diz dizVar8 = (diz) obj;
                dizVar8.getClass();
                Object obj10 = this.a;
                a = dizVar8.a("UPDATE workspec SET run_attempt_count=0 WHERE id=?");
                try {
                    a.f(1, (String) obj10);
                    a.g();
                    int j = akg.j(dizVar8);
                    a.close();
                    return Integer.valueOf(j);
                } finally {
                }
            case 11:
                diz dizVar9 = (diz) obj;
                dizVar9.getClass();
                Object obj11 = this.a;
                a = dizVar9.a("UPDATE workspec SET period_count=period_count+1 WHERE id=?");
                try {
                    a.f(1, (String) obj11);
                    a.g();
                    a.close();
                    return axpu.a;
                } finally {
                }
            case 12:
                diz dizVar10 = (diz) obj;
                dizVar10.getClass();
                Object obj12 = this.a;
                a = dizVar10.a("SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                try {
                    a.f(1, (String) obj12);
                    ArrayList arrayList4 = new ArrayList();
                    while (a.g()) {
                        byte[] m = a.m(0);
                        dsc dscVar = dsc.a;
                        arrayList4.add(auj.e(m));
                    }
                    return arrayList4;
                } finally {
                }
            case 13:
                diz dizVar11 = (diz) obj;
                dizVar11.getClass();
                Object obj13 = this.a;
                a = dizVar11.a("UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?");
                try {
                    a.f(1, (String) obj13);
                    a.g();
                    int j2 = akg.j(dizVar11);
                    a.close();
                    return Integer.valueOf(j2);
                } finally {
                }
            case 14:
                diz dizVar12 = (diz) obj;
                dizVar12.getClass();
                Object obj14 = this.a;
                a = dizVar12.a("UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?");
                try {
                    a.f(1, (String) obj14);
                    a.g();
                    int j3 = akg.j(dizVar12);
                    a.close();
                    return Integer.valueOf(j3);
                } finally {
                }
            case 15:
                diz dizVar13 = (diz) obj;
                dizVar13.getClass();
                Object obj15 = this.a;
                a = dizVar13.a("SELECT state FROM workspec WHERE id=?");
                try {
                    a.f(1, (String) obj15);
                    if (a.g()) {
                        Integer valueOf = a.l(0) ? null : Integer.valueOf((int) a.a(0));
                        if (valueOf != null) {
                            obj2 = avy.h(valueOf.intValue());
                        }
                    }
                    return obj2;
                } finally {
                }
            case 16:
                diz dizVar14 = (diz) obj;
                dizVar14.getClass();
                Object obj16 = this.a;
                a = dizVar14.a("DELETE FROM worktag WHERE work_spec_id=?");
                try {
                    a.f(1, (String) obj16);
                    a.g();
                    a.close();
                    return axpu.a;
                } finally {
                }
            case 17:
                diz dizVar15 = (diz) obj;
                dizVar15.getClass();
                Object obj17 = this.a;
                a = dizVar15.a("SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
                try {
                    a.f(1, (String) obj17);
                    ArrayList arrayList5 = new ArrayList();
                    while (a.g()) {
                        arrayList5.add(a.j(0));
                    }
                    return arrayList5;
                } finally {
                }
            case 18:
                WorkDatabase workDatabase = (WorkDatabase) obj;
                workDatabase.getClass();
                wa waVar = dyg.b;
                dxq y = workDatabase.y();
                ArrayList arrayList6 = new ArrayList();
                StringBuilder sb = new StringBuilder("SELECT * FROM workspec");
                ?? r11 = ((dia) this.a).a;
                if (!r11.isEmpty()) {
                    sb.append(" WHERE id IN (SELECT work_spec_id FROM worktag WHERE tag IN (");
                    int size = r11.size();
                    if (size > 0) {
                        ArrayList arrayList7 = new ArrayList(size);
                        for (int i5 = 0; i5 < size; i5++) {
                            arrayList7.add("?");
                        }
                        sb.append(auya.ab(arrayList7, ",", null, null, null, 62));
                    }
                    sb.append("))");
                    arrayList6.addAll(r11);
                }
                sb.append(';');
                Object a2 = waVar.a(y.a(new dih(sb.toString(), arrayList6.toArray(new Object[0]))));
                a2.getClass();
                return a2;
            case 19:
                igc igcVar = (igc) obj;
                igcVar.getClass();
                int ordinal = igcVar.ordinal();
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        i = 1;
                    } else {
                        if (ordinal != 2) {
                            throw new axpg();
                        }
                        i = -1;
                    }
                }
                fh fhVar = ((aczi) ((hhx) this.a).c.jg()).e;
                if (fhVar != null) {
                    Object obj18 = fhVar.c;
                    fc fcVar = (fc) obj18;
                    if (fcVar.i != i) {
                        fcVar.i = i;
                        synchronized (fcVar.c) {
                            RemoteCallbackList remoteCallbackList = ((fc) obj18).d;
                            for (int beginBroadcast = remoteCallbackList.beginBroadcast() - 1; beginBroadcast >= 0; beginBroadcast--) {
                                try {
                                    ((eo) remoteCallbackList.getBroadcastItem(beginBroadcast)).c(i);
                                } catch (RemoteException unused) {
                                }
                            }
                            ((fc) obj18).d.finishBroadcast();
                        }
                    }
                } else {
                    ((ahuf) hhx.a.c().k("com/google/android/apps/youtube/music/mediabrowser/MediaSessionShuffleStateAdapter", "updateMediaSession", 106, "MediaSessionShuffleStateAdapter.kt")).u("attempted to update shuffle state but media session was null: %d", i);
                }
                return axpu.a;
            default:
                ((awa) obj).getClass();
                return Integer.valueOf(((jnf) this.a).e.G());
        }
    }
}
