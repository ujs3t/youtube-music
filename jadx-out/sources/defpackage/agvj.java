package defpackage;

import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class agvj implements agxx {
    private final agxx a;
    private final UUID b;
    private final String c;
    private String d;
    private Thread e;
    private aiuu f;

    public agvj(String str, agxx agxxVar, agxt agxtVar) {
        str.getClass();
        this.c = str;
        this.a = agxxVar;
        this.b = agxxVar.f();
        this.d = agxxVar instanceof agvj ? ((agvj) agxxVar).d : null;
        aiuu aiuuVar = agxtVar.e;
        if (aiuuVar == null) {
            this.f = null;
            this.e = Thread.currentThread();
        } else {
            this.f = aiuuVar;
            this.e = null;
        }
        if (this.f == agxxVar.g()) {
            agxxVar.e();
        }
    }

    public static String li(UUID uuid) {
        return "tk-trace-id: ".concat(String.valueOf(Long.toString(uuid.getLeastSignificantBits() >>> 1, 36)));
    }

    @Override // defpackage.agxx
    public final agxx a() {
        return this.a;
    }

    @Override // defpackage.agxx
    public final String c() {
        return this.c;
    }

    @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        agwj.m(this);
        this.e = null;
        this.f = null;
    }

    @Override // defpackage.agxx
    public final String d() {
        String str = this.d;
        if (str == null) {
            agxx agxxVar = this.a;
            str = agxxVar != null ? agxxVar.d() : li(this.b);
            this.d = str;
        }
        return str;
    }

    @Override // defpackage.agxx
    public Thread e() {
        return this.e;
    }

    @Override // defpackage.agxx
    public final UUID f() {
        return this.b;
    }

    @Override // defpackage.agxx
    public aiuu g() {
        return this.f;
    }

    public final String toString() {
        return agwj.l(this);
    }

    public agvj(String str, UUID uuid, String str2, agxt agxtVar) {
        str.getClass();
        this.c = str;
        Thread thread = null;
        this.a = null;
        this.b = uuid;
        this.d = str2;
        aiuu aiuuVar = agxtVar.e;
        if (aiuuVar == null) {
            this.f = null;
            thread = Thread.currentThread();
        } else {
            this.f = aiuuVar;
        }
        this.e = thread;
    }
}
