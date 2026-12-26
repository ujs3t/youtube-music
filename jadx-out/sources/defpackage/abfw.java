package defpackage;

import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abfw {
    public final String a;
    public final int b;
    public final apkc c;
    public final long d;
    public final AtomicInteger e;
    public final Set f;
    public final String g;
    public String h;
    public boolean i;
    public boolean j;
    private final String k;

    public abfw(apkg apkgVar) {
        this(wro.h(apkgVar.c()), apkgVar.getActionProto(), wro.b(apkgVar.getActionProto().d), apkgVar.getEnqueueTimeNs().longValue(), apkgVar.getRootActionId(), (apkgVar.c.b & 8) != 0 ? apkgVar.getParentActionId() : null);
        this.e.set(apkgVar.getRetryScheduleIndex().intValue());
        this.f.addAll(apkgVar.getChildActionIds());
        this.h = (apkgVar.c.b & 16) != 0 ? apkgVar.getPrereqActionId() : null;
        this.j = apkgVar.getHasChildActionFailed().booleanValue();
    }

    public final ahhs a() {
        return ahhs.h(this.k);
    }

    public final ahhs b() {
        return ahhs.h(this.h);
    }

    final ahne c() {
        return ahne.n(this.f);
    }

    public final String d() {
        return this.c.d;
    }

    final void e(String str) {
        this.f.remove(str);
    }

    final void f() {
        this.i = true;
    }

    public final boolean g() {
        return !this.f.isEmpty();
    }

    public final String toString() {
        ahhr ahhrVar = new ahhr("OfflineAction");
        ahhrVar.e("entityType", this.b);
        apkc apkcVar = this.c;
        ahhrVar.b("entityKey", apkcVar.d);
        ahhrVar.f("actionEnqueueTimeNs", this.d);
        int cb = a.cb(apkcVar.c);
        if (cb == 0) {
            cb = 1;
        }
        ahhrVar.b("actionType", atln.aY(cb));
        apkb apkbVar = apkcVar.e;
        if (apkbVar == null) {
            apkbVar = apkb.b;
        }
        ahhrVar.e("actionPriority", apkbVar.d);
        return ahhrVar.toString();
    }

    public abfw(String str, apkc apkcVar, int i, long j, String str2, String str3) {
        this.i = false;
        this.j = false;
        this.a = str;
        this.c = apkcVar;
        this.b = i;
        this.e = new AtomicInteger();
        this.d = j;
        this.f = new HashSet();
        this.g = str2;
        this.k = str3;
    }
}
