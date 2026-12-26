package defpackage;

import android.content.Context;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oco {
    public Context a;
    public String b;
    public Map c;
    public oct d;
    private fwb e;
    private final afty f;
    private final aftk g;

    public oco(afty aftyVar, aftk aftkVar) {
        this.f = aftyVar;
        this.g = aftkVar;
    }

    public final /* bridge */ /* synthetic */ void a(fwb fwbVar) {
        fwbVar.getClass();
        this.e = fwbVar;
    }

    public final pzf b() {
        auxz.s(this.a, Context.class);
        auxz.s(this.c, Map.class);
        auxz.s(this.e, fwb.class);
        auxz.s(this.d, oct.class);
        return new pzf(this.f, this.g, this.a, this.b, this.c, this.e, this.d);
    }
}
