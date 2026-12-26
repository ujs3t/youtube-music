package com.google.android.libraries.notifications.platform.entrypoints.job;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.ahvl;
import defpackage.ahvp;
import defpackage.axpa;
import defpackage.axrk;
import defpackage.axtx;
import defpackage.dsc;
import defpackage.dso;
import defpackage.ejl;
import defpackage.ggq;
import defpackage.ppe;
import defpackage.pqw;

/* compiled from: PG */
/* loaded from: classes.dex */
public class GnpWorker extends CoroutineWorker {
    private static final ahvp e = ahvp.h("GnpSdk");
    public ppe d;
    private final WorkerParameters f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GnpWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.f = workerParameters;
    }

    @Override // androidx.work.CoroutineWorker
    public final Object c(axrk axrkVar) {
        axpa axpaVar = (axpa) pqw.a(this.a).dc().get(GnpWorker.class);
        if (axpaVar == null) {
            ((ahvl) e.c()).t("Failed to inject dependencies.");
            return new dso();
        }
        Object jg = axpaVar.jg();
        jg.getClass();
        ppe ppeVar = (ppe) ((ggq) ((ejl) jg).a).a.id.jg();
        this.d = ppeVar;
        if (ppeVar == null) {
            axtx.b("gnpWorkerHandler");
            ppeVar = null;
        }
        WorkerParameters workerParameters = this.f;
        dsc dscVar = workerParameters.b;
        dscVar.getClass();
        return ppeVar.a(dscVar, workerParameters.d, axrkVar);
    }
}
