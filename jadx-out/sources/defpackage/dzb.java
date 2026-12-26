package defpackage;

import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dzb {
    public static final /* synthetic */ int a = 0;
    private static final String b = dss.a("EnqueueRunnable");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0263 A[Catch: all -> 0x0330, TryCatch #0 {all -> 0x0330, blocks: (B:14:0x004e, B:15:0x0064, B:17:0x006a, B:21:0x00a2, B:22:0x007d, B:23:0x0082, B:25:0x0088, B:27:0x009a, B:29:0x009e, B:37:0x00a6, B:39:0x0304, B:40:0x032f, B:41:0x00b4, B:48:0x00eb, B:65:0x00f7, B:67:0x02f0, B:50:0x0109, B:53:0x0112, B:57:0x0121, B:58:0x011b, B:74:0x0128, B:77:0x0132, B:84:0x014c, B:85:0x0150, B:87:0x0156, B:89:0x0162, B:93:0x0167, B:96:0x0184, B:97:0x019b, B:99:0x01a1, B:102:0x0259, B:103:0x025d, B:105:0x0263, B:109:0x0271, B:110:0x028b, B:113:0x0298, B:115:0x02af, B:117:0x02b3, B:119:0x02c8, B:121:0x02d7, B:127:0x027b, B:128:0x0280, B:129:0x027e, B:130:0x0286, B:133:0x01b2, B:134:0x01bf, B:136:0x01c5, B:138:0x01d5, B:141:0x01df, B:144:0x01ee, B:147:0x01e8, B:158:0x0245, B:163:0x01fc, B:164:0x0211, B:166:0x0217, B:168:0x0223, B:169:0x0227, B:171:0x022d, B:173:0x0239), top: B:13:0x004e }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(dun dunVar) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        int i5;
        HashSet hashSet = new HashSet();
        List list = dunVar.d;
        hashSet.addAll(list);
        HashSet hashSet2 = new HashSet();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (hashSet2.contains((String) it.next())) {
                throw new IllegalStateException("WorkContinuation has cycles (" + dunVar + ')');
            }
        }
        hashSet.removeAll(list);
        dvc dvcVar = dunVar.a;
        WorkDatabase workDatabase = dvcVar.d;
        workDatabase.getClass();
        workDatabase.m();
        try {
            dvcVar.c.getClass();
            int i6 = 1;
            ArrayList arrayList = new ArrayList(new axqf(new dun[]{dunVar}, true));
            int i7 = 0;
            while (!arrayList.isEmpty()) {
                List list2 = ((dun) auya.o(arrayList)).c;
                list2.getClass();
                if (list2.isEmpty()) {
                    i5 = 0;
                } else {
                    Iterator it2 = list2.iterator();
                    i5 = 0;
                    while (it2.hasNext()) {
                        if (((dyg) ((atd) it2.next()).b).l.b() && (i5 = i5 + 1) < 0) {
                            auya.k();
                        }
                    }
                }
                i7 += i5;
            }
            if (i7 != 0) {
                int a2 = workDatabase.C().a();
                if (a2 + i7 > 8) {
                    throw new IllegalArgumentException("Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: 8;\nalready enqueued count: " + a2 + ";\ncurrent enqueue operation count: " + i7 + ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed.");
                }
            }
            HashSet hashSet3 = new HashSet();
            List<atd> list3 = dunVar.c;
            list3.getClass();
            String[] strArr = (String[]) hashSet3.toArray(new String[0]);
            int i8 = dunVar.f;
            dvcVar.l.getClass();
            auk aukVar = dvcVar.c.k;
            long currentTimeMillis = System.currentTimeMillis();
            WorkDatabase workDatabase2 = dvcVar.d;
            workDatabase2.getClass();
            int i9 = strArr.length != 0 ? 1 : 0;
            int i10 = 1;
            if (i9 != 0) {
                i = 0;
                i2 = 0;
                for (String str : strArr) {
                    dyg c = workDatabase2.C().c(str);
                    if (c == null) {
                        dss.b();
                        Log.e(b, a.cA(str, "Prerequisite ", " doesn't exist; not enqueuing"));
                        break;
                    }
                    dte dteVar = c.d;
                    i10 &= dteVar == dte.c ? 1 : 0;
                    if (dteVar == dte.d) {
                        i2 = 1;
                    } else if (dteVar == dte.f) {
                        i = 1;
                    }
                }
            } else {
                i = 0;
                i2 = 0;
            }
            String str2 = dunVar.b;
            boolean isEmpty = TextUtils.isEmpty(str2);
            if (!isEmpty && i9 == 0) {
                dyh C = workDatabase2.C();
                str2.getClass();
                List<dye> j = C.j(str2);
                if (!j.isEmpty()) {
                    if (i8 == 3 || i8 == 4) {
                        dxj w = workDatabase2.w();
                        ArrayList arrayList2 = new ArrayList();
                        for (dye dyeVar : j) {
                            int i11 = i6;
                            String str3 = dyeVar.a;
                            if (!w.c(str3)) {
                                dte dteVar2 = dyeVar.b;
                                i10 &= dteVar2 == dte.c ? i11 : 0;
                                if (dteVar2 == dte.d) {
                                    i2 = i11;
                                } else if (dteVar2 == dte.f) {
                                    i = i11;
                                }
                                arrayList2.add(str3);
                            }
                            i6 = i11;
                        }
                        i3 = i6;
                        if (i8 == 4) {
                            if (i != 0 || i2 != 0) {
                                dyh C2 = workDatabase2.C();
                                List j2 = C2.j(str2);
                                ArrayList arrayList3 = new ArrayList(auya.Z(j2));
                                Iterator it3 = j2.iterator();
                                while (it3.hasNext()) {
                                    arrayList3.add(((dye) it3.next()).a);
                                }
                                Iterator it4 = j2.iterator();
                                while (it4.hasNext()) {
                                    C2.l(((dye) it4.next()).a);
                                }
                                arrayList2 = new ArrayList();
                            }
                            i4 = 0;
                            i = 0;
                            i2 = 0;
                        } else {
                            i4 = 0;
                        }
                        strArr = (String[]) arrayList2.toArray(new String[i4]);
                        i9 = strArr.length > 0 ? i3 : i4;
                        i6 = i4;
                        for (atd atdVar : list3) {
                            Object obj = atdVar.b;
                            if (i9 == 0 || i10 != 0) {
                                ((dyg) obj).p = currentTimeMillis;
                            } else if (i2 != 0) {
                                ((dyg) obj).d = dte.d;
                            } else {
                                ((dyg) obj).d = i != 0 ? dte.f : dte.e;
                            }
                            i6 |= (((dyg) obj).d == dte.a ? i4 : i3) ^ 1;
                            dyh C3 = workDatabase2.C();
                            dvcVar.e.getClass();
                            C3.n(bfm.j((dyg) obj));
                            if (i9 != 0) {
                                int length = strArr.length;
                                for (int i12 = i4; i12 < length; i12++) {
                                    workDatabase2.w().d(new emi(atdVar.n(), strArr[i12]));
                                }
                            }
                            workDatabase2.D().c(atdVar.n(), atdVar.a);
                            if (!isEmpty) {
                                dxy A = workDatabase2.A();
                                str2.getClass();
                                A.b(new pk(str2, atdVar.n(), null));
                            }
                            i4 = 0;
                        }
                        z = i3;
                        dunVar.e = z;
                        workDatabase.p();
                        if (i6 != 0) {
                            dug.a(dvcVar.c, dvcVar.d, dvcVar.e);
                            return;
                        }
                        return;
                    }
                    if (i8 == 2) {
                        for (dye dyeVar2 : j) {
                            dte dteVar3 = dyeVar2.b;
                            if (dteVar3 == dte.a || dteVar3 == dte.b) {
                                dss.b();
                                String str4 = dyeVar2.a;
                                auya.ab(list3, null, "[", "]", new dfs(10), 25);
                                Objects.toString(dteVar3);
                                z = 1;
                                i6 = 0;
                            }
                        }
                    }
                    WorkDatabase workDatabase3 = dvcVar.d;
                    workDatabase3.getClass();
                    workDatabase3.o(new dta(workDatabase3, str2, dvcVar, 5, (char[]) null));
                    dyh C4 = workDatabase2.C();
                    Iterator it5 = j.iterator();
                    while (it5.hasNext()) {
                        C4.l(((dye) it5.next()).a);
                    }
                    i3 = 1;
                    i4 = 0;
                    while (r22.hasNext()) {
                    }
                    z = i3;
                    dunVar.e = z;
                    workDatabase.p();
                    if (i6 != 0) {
                    }
                }
            }
            i3 = 1;
            i4 = 0;
            i6 = i4;
            while (r22.hasNext()) {
            }
            z = i3;
            dunVar.e = z;
            workDatabase.p();
            if (i6 != 0) {
            }
        } finally {
            workDatabase.n();
        }
    }
}
