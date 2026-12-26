package defpackage;

import android.content.Context;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pdz implements pdw {
    public final Context a;
    public final Random b;
    public final dia c;
    private final pot d;
    private final mif e;
    private final pgu f;
    private final pkb g;
    private final axxi h;
    private final int i;
    private final tul j;

    static {
        ahvp.h("GnpSdk");
    }

    public pdz(Context context, pot potVar, int i, mif mifVar, tul tulVar, pgu pguVar, dia diaVar, pkb pkbVar, qal qalVar, Random random, axxi axxiVar) {
        context.getClass();
        potVar.getClass();
        mifVar.getClass();
        tulVar.getClass();
        pguVar.getClass();
        diaVar.getClass();
        pkbVar.getClass();
        qalVar.getClass();
        random.getClass();
        this.a = context;
        this.d = potVar;
        this.i = i;
        this.e = mifVar;
        this.j = tulVar;
        this.f = pguVar;
        this.c = diaVar;
        this.g = pkbVar;
        this.b = random;
        this.h = axxiVar;
        qalVar.a(context);
    }

    @Override // defpackage.pdw
    public final /* bridge */ /* synthetic */ pdx a(ajci ajciVar) {
        return new ped(this, this.e, null, ajciVar, this.d, this.i, this.j, this.f, this.g, this.h);
    }

    @Override // defpackage.pdw
    public final /* bridge */ /* synthetic */ pdx b(ajdf ajdfVar) {
        return new ped(this, this.e, ajdfVar, null, this.d, this.i, this.j, this.f, this.g, this.h);
    }
}
