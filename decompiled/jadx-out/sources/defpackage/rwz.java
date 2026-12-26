package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rwz {
    public final sru a;
    public final spk b;
    public saj o;
    public sfz p;
    public scd q;
    public sdl r;
    public boolean s;
    public boolean t;
    public sps u;
    public int v;
    public int w;
    public final Map d = new HashMap();
    public final Map e = new HashMap();
    public final Map g = new HashMap();
    public final Map f = new HashMap();
    public final Map h = new HashMap();
    public final Map i = new HashMap();
    public final Map j = new HashMap();
    public final List k = new ArrayList();
    public final Set l = new HashSet();
    public final List m = new ArrayList();
    public final Set n = new HashSet();
    public final svj c = new svj(3);

    public rwz(sru sruVar, spk spkVar) {
        this.a = sruVar;
        this.b = spkVar;
    }

    public final String a() {
        int i = this.v;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "EXIT_REQUESTED" : "RENDERING_STOP_REQUESTED" : "RENDERING" : "ENTERED" : "ENTER_REQUESTED" : "SCHEDULED" : "NOT_SCHEDULED";
    }

    public final boolean b() {
        return this.w == 1;
    }

    public final boolean c() {
        int i = this.v;
        return i == 2 || i == 3 || i == 4 || i == 5 || i == 6;
    }

    public final boolean d() {
        int i = this.v;
        return i == 4 || i == 5;
    }

    public final boolean e() {
        return this.v == 1;
    }

    public final boolean f() {
        return this.v == 2;
    }

    public final boolean g() {
        return this.v == 6;
    }
}
