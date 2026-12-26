package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zag {
    public final wvb a;
    public final List b;
    public final long c;
    public final long d;
    public final zah e;
    public zae f;
    public final AtomicBoolean g = new AtomicBoolean(false);
    public final Runnable h = new zaf(this);
    public final aclf i;

    public zag(aclf aclfVar, wvb wvbVar, List list, long j, long j2, zah zahVar) {
        this.i = aclfVar;
        this.a = wvbVar;
        this.b = list;
        this.c = j;
        this.d = j2;
        this.e = zahVar;
    }

    public final synchronized void a(zae zaeVar) {
        this.f = zaeVar;
    }
}
