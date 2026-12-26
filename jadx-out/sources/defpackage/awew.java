package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awew extends awch {
    final awbz a;
    final awbr b;
    final awfe c;
    final awff d;
    List e;
    awhv f;
    boolean g;
    boolean h;
    final /* synthetic */ awir i;
    aysr j;

    public awew(awir awirVar, awbz awbzVar) {
        this.i = awirVar;
        this.e = awbzVar.a;
        this.a = awbzVar;
        awbr b = awbr.b("Subchannel", awirVar.b());
        this.b = b;
        awff awffVar = new awff(b, awirVar.n.a(), "Subchannel for ".concat(awbzVar.a.toString()));
        this.d = awffVar;
        this.c = new awfe(awffVar, awirVar.n);
    }

    @Override // defpackage.awch
    public final void a() {
        this.i.o.c();
        ahxw.bE(this.g, "not started");
        if (this.h) {
            return;
        }
        this.f.a();
    }

    @Override // defpackage.awch
    public final void b() {
        aysr aysrVar;
        awir awirVar = this.i;
        aweb awebVar = awirVar.o;
        awebVar.c();
        if (this.f == null) {
            this.h = true;
            return;
        }
        if (!this.h) {
            this.h = true;
        } else {
            if (!awirVar.E || (aysrVar = this.j) == null) {
                return;
            }
            aysrVar.a();
            this.j = null;
        }
        if (awirVar.E) {
            this.f.f(awir.c);
        } else {
            this.j = awebVar.d(new awhx(new awhp(this, 14)), 5L, TimeUnit.SECONDS, awirVar.k.a());
        }
    }

    @Override // defpackage.awch
    public final void c(awcj awcjVar) {
        awir awirVar = this.i;
        aweb awebVar = awirVar.o;
        awebVar.c();
        ahxw.bE(!this.g, "already started");
        ahxw.bE(!this.h, "already shutdown");
        ahxw.bE(!awirVar.E, "Channel is being terminated");
        this.g = true;
        String b = awirVar.b();
        awfs awfsVar = awirVar.k;
        ScheduledExecutorService a = awfsVar.a();
        awhr awhrVar = new awhr(this, awcjVar);
        awfd a2 = awirVar.V.a();
        awdb awdbVar = awirVar.v.b.T;
        awbr awbrVar = this.b;
        awfe awfeVar = this.c;
        List list = awirVar.r;
        awbz awbzVar = this.a;
        String str = awirVar.s;
        awbn awbnVar = awirVar.J;
        awhv awhvVar = new awhv(awbzVar, b, str, awfsVar, a, awebVar, awhrVar, awbnVar, a2, awbrVar, awfeVar, list, awirVar.j, awdbVar);
        awbk awbkVar = new awbk();
        awbkVar.a = "Child Subchannel started";
        awbkVar.b = awbl.b;
        awbkVar.b(awirVar.n.a());
        awbkVar.c = awhvVar;
        awirVar.H.b(awbkVar.a());
        this.f = awhvVar;
        awbn.a(awbnVar.c, awhvVar);
        awirVar.x.add(awhvVar);
    }

    @Override // defpackage.awch
    public final void d(List list) {
        this.i.o.c();
        this.e = list;
        awhv awhvVar = this.f;
        list.getClass();
        awhv.i(list);
        ahxw.bv(!list.isEmpty(), "newAddressGroups is empty");
        awhvVar.f.execute(new awge(awhvVar, DesugarCollections.unmodifiableList(new ArrayList(list)), 14, (char[]) null));
    }

    public final String toString() {
        return this.b.toString();
    }
}
