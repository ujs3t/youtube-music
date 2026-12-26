package defpackage;

import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaqb implements toi {
    public final axpa a;
    private final toi b;
    private final Optional c;

    public aaqb(axpa axpaVar, Optional optional, toi toiVar) {
        this.a = axpaVar;
        this.b = toiVar;
        this.c = optional;
    }

    /* JADX WARN: Type inference failed for: r11v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v3, types: [axpa, java.lang.Object] */
    @Override // defpackage.toi
    public final toc a(toe toeVar) {
        boolean z = toeVar.k;
        toc a = this.b.a(toeVar);
        if (z) {
            return a;
        }
        Optional optional = this.c;
        aaqa aaqaVar = new aaqa(this, a, toeVar);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            aaqb aaqbVar = aaqaVar.a;
            toc tocVar = aaqaVar.b;
            toe toeVar2 = aaqaVar.c;
            abzw abzwVar = (abzw) aaqbVar.a.jg();
            aiia aiiaVar = (aiia) abzwVar.a.jg();
            aiiaVar.getClass();
            wiy wiyVar = (wiy) abzwVar.b.jg();
            wiyVar.getClass();
            tocVar.getClass();
            Optional optional2 = toeVar2.d;
            optional2.getClass();
            Optional optional3 = toeVar2.f;
            optional3.getClass();
            Executor executor = toeVar2.h;
            executor.getClass();
            optional = Optional.ofNullable(new aaqd(aiiaVar, wiyVar, (acsr) obj, tocVar, optional2, optional3, executor));
        }
        return (toc) optional.orElse(a);
    }
}
