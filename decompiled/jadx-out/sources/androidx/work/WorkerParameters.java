package androidx.work;

import defpackage.aiwu;
import defpackage.axro;
import defpackage.dsc;
import defpackage.dsj;
import defpackage.dtj;
import java.util.Collection;
import java.util.HashSet;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class WorkerParameters {
    public final UUID a;
    public final dsc b;
    public final Set c;
    public final int d;
    public final Executor e;
    public final axro f;
    public final dtj g;
    public final dsj h;
    public final aiwu i;

    public WorkerParameters(UUID uuid, dsc dscVar, Collection collection, int i, Executor executor, axro axroVar, aiwu aiwuVar, dtj dtjVar, dsj dsjVar) {
        this.a = uuid;
        this.b = dscVar;
        this.c = new HashSet(collection);
        this.d = i;
        this.e = executor;
        this.f = axroVar;
        this.i = aiwuVar;
        this.g = dtjVar;
        this.h = dsjVar;
    }
}
