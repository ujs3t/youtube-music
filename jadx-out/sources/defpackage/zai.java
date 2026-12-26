package defpackage;

import androidx.car.app.model.Alert;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zai {
    private final zak a;
    private final Executor b;
    private final zzm c;
    private volatile Boolean d;
    private final avrw e;
    private final aclf f;

    public zai(aclf aclfVar, zak zakVar, Executor executor, zzm zzmVar, avrw avrwVar) {
        aclfVar.getClass();
        this.f = aclfVar;
        zakVar.getClass();
        this.a = zakVar;
        executor.getClass();
        this.b = executor;
        this.c = zzmVar;
        this.e = avrwVar;
    }

    public final zag a(wvb wvbVar, long j, long j2, zah zahVar) {
        if (wvbVar.g() != null && !wvbVar.g().B() && j2 > 0) {
            Boolean bool = this.d;
            if (bool == null) {
                zzm zzmVar = this.c;
                bool = Boolean.valueOf((zzmVar.m.l(51, 45870016L, false) || zzmVar.j.l(579, 45918555L, false)) && zzmVar.et());
                this.d = bool;
            }
            if (bool.booleanValue() && !wvbVar.Q()) {
                yjd yjdVar = (yjd) this.e.jg();
                if (wvbVar.f().ax() && !wvbVar.g().t.isEmpty()) {
                    if (((oog) yjdVar.a).I(wvbVar.f(), wvbVar.g())) {
                        zahVar.g();
                    }
                }
            }
            ArrayList arrayList = new ArrayList(2);
            try {
                zam b = this.a.b(wvbVar.g(), wvbVar.f(), wvbVar.f().aT(), null, Alert.DURATION_SHOW_INDEFINITELY);
                wso[] wsoVarArr = b.c;
                if (wsoVarArr.length > 0 && !wsoVarArr[0].X()) {
                    arrayList.add(wsoVarArr[0]);
                }
                wso wsoVar = b.d;
                if (wsoVar != null && !wsoVar.X()) {
                    arrayList.add(wsoVar);
                }
            } catch (zao unused) {
            }
            if (!arrayList.isEmpty()) {
                ahxw.bu(!arrayList.isEmpty());
                zag zagVar = new zag(this.f, wvbVar, arrayList, j, j2, zahVar);
                this.b.execute(zagVar.h);
                return zagVar;
            }
            zahVar.g();
        }
        return null;
    }
}
