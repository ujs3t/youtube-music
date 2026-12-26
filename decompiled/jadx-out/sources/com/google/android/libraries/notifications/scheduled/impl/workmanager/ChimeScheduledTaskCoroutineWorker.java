package com.google.android.libraries.notifications.scheduled.impl.workmanager;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.ahvl;
import defpackage.ahvp;
import defpackage.auj;
import defpackage.auya;
import defpackage.axrk;
import defpackage.axro;
import defpackage.axrr;
import defpackage.axts;
import defpackage.axtx;
import defpackage.dso;
import defpackage.poh;
import defpackage.pqw;
import defpackage.pqx;
import defpackage.qem;
import defpackage.qen;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ChimeScheduledTaskCoroutineWorker extends CoroutineWorker {
    public static final ahvp d = ahvp.h("GnpSdk");
    public final Context e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChimeScheduledTaskCoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.e = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(axrk axrkVar) {
        qem qemVar;
        ?? r2;
        pqx pqxVar;
        try {
            if (axrkVar instanceof qem) {
                qemVar = (qem) axrkVar;
                int i = qemVar.c;
                if ((i & Integer.MIN_VALUE) != 0) {
                    qemVar.c = i - Integer.MIN_VALUE;
                    Object obj = qemVar.a;
                    axrr axrrVar = axrr.a;
                    r2 = qemVar.c;
                    if (r2 != 0) {
                        auya.aH(obj);
                        try {
                            pqxVar = pqw.a(this.e);
                        } catch (IllegalStateException e) {
                            ((ahvl) ((ahvl) d.c()).j(e)).t("Failed to get GnpComponent for ChimeScheduledTaskCoroutineWorker");
                            pqxVar = null;
                        }
                        if (pqxVar == null) {
                            return new dso();
                        }
                        poh pohVar = new poh(1);
                        axro dX = pqxVar.dX();
                        dX.getClass();
                        qen qenVar = new qen(pqxVar, this, (axrk) null, 0);
                        qemVar.d = pohVar;
                        qemVar.c = 1;
                        obj = axtx.s(dX, qenVar, qemVar);
                        r2 = pohVar;
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (r2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        poh pohVar2 = qemVar.d;
                        auya.aH(obj);
                        r2 = pohVar2;
                    }
                    auj aujVar = (auj) obj;
                    axts.f(r2, null);
                    aujVar.getClass();
                    return aujVar;
                }
            }
            if (r2 != 0) {
            }
            auj aujVar2 = (auj) obj;
            axts.f(r2, null);
            aujVar2.getClass();
            return aujVar2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(r2, th);
                throw th2;
            }
        }
        qemVar = new qem(this, axrkVar);
        Object obj2 = qemVar.a;
        axrr axrrVar2 = axrr.a;
        r2 = qemVar.c;
    }
}
