package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Instant;
import j$.util.Optional;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ykx {
    public short a;
    public yhx b;
    private String c;
    private Instant d;
    private String e;
    private String f;
    private int g;
    private aodh h;
    private ykd i;
    private Optional j;
    private Optional k;
    private int l;

    public ykx(yky ykyVar) {
        this.j = Optional.empty();
        this.k = Optional.empty();
        this.l = ykyVar.k;
        this.c = ykyVar.a;
        this.d = ykyVar.b;
        this.e = ykyVar.c;
        this.f = ykyVar.d;
        this.b = ykyVar.j;
        this.g = ykyVar.e;
        this.h = ykyVar.f;
        this.i = ykyVar.g;
        this.j = ykyVar.h;
        this.k = ykyVar.i;
        this.a = (short) 2047;
    }

    public final yky a() {
        int i = ~this.a;
        if ((i & 1) != 0) {
            throw new IllegalStateException("Missing required properties: sessionType");
        }
        int i2 = this.l;
        String str = this.c;
        Instant instant = this.d;
        String str2 = this.e;
        String str3 = this.f;
        yhx yhxVar = this.b;
        int i3 = this.g;
        aodh aodhVar = this.h;
        ykd ykdVar = this.i;
        Optional optional = this.j;
        Optional optional2 = this.k;
        if ((i & 2) != 0) {
            str = UUID.randomUUID().toString();
            str.getClass();
        }
        if ((i & 4) != 0) {
            instant = Instant.EPOCH;
            instant.getClass();
        }
        if ((i & 8) != 0) {
            str2 = "";
        }
        if ((i & 16) != 0) {
            str3 = "";
        }
        if ((i & 32) != 0) {
            yhxVar = null;
        }
        if ((i & 64) != 0) {
            i3 = 0;
        }
        if ((i & SemanticState.Focused) != 0) {
            aodhVar = aodh.MDX_SESSION_SOURCE_UNKNOWN;
        }
        if ((i & SemanticState.Hidden) != 0) {
            ykdVar = null;
        }
        if ((i & SemanticState.LiveRegion) != 0) {
            optional = Optional.empty();
        }
        if ((i & SemanticState.ReadOnly) != 0) {
            optional2 = Optional.empty();
        }
        return new yky(i2, str, instant, str2, str3, yhxVar, i3, aodhVar, ykdVar, optional, optional2);
    }

    public final void b(ykc ykcVar) {
        this.j = Optional.of(ykcVar);
        this.a = (short) (this.a | 512);
    }

    public final void c(ykd ykdVar) {
        this.i = ykdVar;
        this.a = (short) (this.a | 256);
    }

    public final void d(aodg aodgVar) {
        this.k = Optional.of(aodgVar);
        this.a = (short) (this.a | 1024);
    }

    public final void e(aodh aodhVar) {
        if (aodhVar == null) {
            throw new NullPointerException("Null mdxSessionSource");
        }
        this.h = aodhVar;
        this.a = (short) (this.a | 128);
    }

    public final void f(String str) {
        if (str == null) {
            throw new NullPointerException("Null mediaRouteId");
        }
        this.e = str;
        this.a = (short) (this.a | 8);
    }

    public final void g(int i) {
        this.g = i;
        this.a = (short) (this.a | 64);
    }

    public final void h(String str) {
        if (str == null) {
            throw new NullPointerException("Null sessionNonce");
        }
        this.c = str;
        this.a = (short) (this.a | 2);
    }

    public final void i(String str) {
        if (str == null) {
            throw new NullPointerException("Null screenName");
        }
        this.f = str;
        this.a = (short) (this.a | 16);
    }

    public final void j(long j) {
        Instant ofEpochMilli = Instant.ofEpochMilli(j);
        ofEpochMilli.getClass();
        this.d = ofEpochMilli;
        this.a = (short) (this.a | 4);
    }

    public final void k(int i) {
        if (i == 0) {
            throw new NullPointerException("Null sessionType");
        }
        this.l = i;
        this.a = (short) (this.a | 1);
    }

    public ykx() {
        this.j = Optional.empty();
        this.k = Optional.empty();
    }
}
