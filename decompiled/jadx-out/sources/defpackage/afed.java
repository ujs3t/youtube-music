package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.libraries.blocks.Container;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afed implements afdu {
    private final Optional c;
    private final View d;
    private aqud e;
    private afdj f = afdj.a;
    private ahbl g;
    private final aiwu h;
    private final cj i;

    public afed(aiwu aiwuVar, axpa axpaVar, Optional optional, cj cjVar, View view, Optional optional2) {
        this.d = view;
        this.c = optional;
        this.h = aiwuVar;
        this.i = cjVar;
        Container container = (Container) axpaVar.jg();
        if (container != null) {
            this.g = (ahbl) container.a(new ahbk(0));
        }
        if (true == optional2.isPresent()) {
            aeyg aeygVar = (aeyg) optional2.get();
            optional2 = Optional.ofNullable(aeygVar instanceof afec ? (afec) aeygVar : null);
        }
        afeb afebVar = new afeb(this, 0);
        if (true == optional2.isPresent()) {
            ((afed) afebVar.a).j(null, null);
        }
    }

    @Override // defpackage.afdj
    public final int a() {
        return this.f.a();
    }

    @Override // defpackage.afdj
    public final Optional b() {
        return !h() ? Optional.of(awnj.A()) : this.f.b();
    }

    @Override // defpackage.afdj
    public final void c() {
        this.f.c();
    }

    @Override // defpackage.afdj
    public final boolean d(Object obj) {
        return this.f.d(obj);
    }

    @Override // defpackage.afdu
    public final Optional e() {
        return Optional.ofNullable(this.g);
    }

    @Override // defpackage.afdu
    public final Optional f() {
        return this.c;
    }

    @Override // defpackage.afdu
    public final boolean g() {
        return false;
    }

    @Override // defpackage.afdu
    public final boolean h() {
        return this.e != null;
    }

    @Override // defpackage.afdu
    public final ListenableFuture i(aqud aqudVar, aexo aexoVar) {
        return j(aqudVar, aexoVar);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    public final ListenableFuture j(aqud aqudVar, aexo aexoVar) {
        Optional empty;
        Optional empty2;
        afdj afdnVar;
        this.e = aqudVar;
        Optional empty3 = Optional.empty();
        if (aqudVar != null && (aqudVar.b & 2) != 0) {
            aqqj aqqjVar = aqudVar.d;
            if (aqqjVar == null) {
                aqqjVar = aqqj.a;
            }
            empty3 = Optional.of(new afdv(aqqjVar));
        }
        this.f.c();
        if (aqudVar == null) {
            afdnVar = afdj.a;
        } else {
            aiwu aiwuVar = this.h;
            cj cjVar = this.i;
            View view = this.d;
            anoh anohVar = aqudVar.c;
            if (anohVar == null) {
                anohVar = anoh.a;
            }
            Optional optional = this.c;
            Optional empty4 = Optional.empty();
            if (aexoVar != null) {
                empty = Optional.ofNullable(aexoVar.a);
                empty2 = Optional.ofNullable(aexoVar.b);
            } else {
                empty = Optional.empty();
                empty2 = Optional.empty();
            }
            Context context = (Context) aiwuVar.c.jg();
            context.getClass();
            awnu awnuVar = (awnu) aiwuVar.d.jg();
            awnuVar.getClass();
            ?? jg = aiwuVar.e.jg();
            jg.getClass();
            Executor executor = (Executor) aiwuVar.a.jg();
            executor.getClass();
            Optional optional2 = (Optional) aiwuVar.b.jg();
            optional2.getClass();
            anohVar.getClass();
            afdnVar = new afdn(context, awnuVar, jg, executor, optional2, cjVar, view, anohVar, optional, empty3, empty4, empty, empty2, "responsive_signal_block_without_key");
        }
        this.f = afdnVar;
        return new aiht(Boolean.valueOf(aqudVar != null));
    }
}
