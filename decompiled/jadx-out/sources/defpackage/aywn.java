package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.util.concurrent.atomic.AtomicLong;
import pl.droidsonroids.gif.GifInfoHandle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aywn {
    public final Object a;

    public aywn(aywq aywqVar, aywp aywpVar) {
        GifInfoHandle gifInfoHandle = new GifInfoHandle((byte[]) aywqVar.a);
        this.a = gifInfoHandle;
        GifInfoHandle.setOptions(gifInfoHandle.a, aywpVar.a, false);
    }

    public final int a() {
        return ((GifInfoHandle) this.a).a();
    }

    public final int b(int i) {
        return ((GifInfoHandle) this.a).b(i);
    }

    public final int c() {
        return ((GifInfoHandle) this.a).c();
    }

    public final int d() {
        return ((GifInfoHandle) this.a).d();
    }

    public final int e() {
        return ((GifInfoHandle) this.a).e();
    }

    public final long f(long j) {
        return ((AtomicLong) this.a).addAndGet(j);
    }

    public final /* synthetic */ ajer g() {
        ajkz build = ((ajkr) this.a).build();
        build.getClass();
        return (ajer) build;
    }

    public final void h(String str) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajer ajerVar = (ajer) ajkrVar.instance;
        ajer ajerVar2 = ajer.a;
        ajerVar.b |= 2;
        ajerVar.d = str;
    }

    public final void i(String str) {
        str.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajer ajerVar = (ajer) ajkrVar.instance;
        ajer ajerVar2 = ajer.a;
        ajerVar.b |= 64;
        ajerVar.j = str;
    }

    public final void j(ajex ajexVar) {
        ajexVar.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajer ajerVar = (ajer) ajkrVar.instance;
        ajer ajerVar2 = ajer.a;
        ajerVar.h = ajexVar;
        ajerVar.b |= 16;
    }

    public final void k(ajid ajidVar) {
        ajidVar.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajer ajerVar = (ajer) ajkrVar.instance;
        ajer ajerVar2 = ajer.a;
        ajerVar.c = ajidVar.p;
        ajerVar.b |= 1;
    }

    public final void l(ajfg ajfgVar) {
        ajfgVar.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajer ajerVar = (ajer) ajkrVar.instance;
        ajer ajerVar2 = ajer.a;
        ajerVar.g = ajfgVar;
        ajerVar.b |= 8;
    }

    public final void m(ajig ajigVar) {
        ajigVar.getClass();
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajer ajerVar = (ajer) ajkrVar.instance;
        ajer ajerVar2 = ajer.a;
        ajerVar.i = ajigVar;
        ajerVar.b |= 32;
    }

    public final void n(ajfi ajfiVar) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajer ajerVar = (ajer) ajkrVar.instance;
        ajer ajerVar2 = ajer.a;
        ajerVar.e = ajfiVar;
        ajerVar.b |= 4;
    }

    public final void o(int i) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajer ajerVar = (ajer) ajkrVar.instance;
        ajer ajerVar2 = ajer.a;
        ajerVar.b |= SemanticState.Focused;
        ajerVar.k = i;
    }

    public final /* synthetic */ void p(Iterable iterable) {
        ajkr ajkrVar = (ajkr) this.a;
        ajkrVar.copyOnWrite();
        ajer ajerVar = (ajer) ajkrVar.instance;
        ajer ajerVar2 = ajer.a;
        ajlq ajlqVar = ajerVar.f;
        if (!ajlqVar.e()) {
            ajerVar.f = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ajerVar.f);
    }

    public final void q() {
        DesugarCollections.unmodifiableList(((ajer) ((ajkr) this.a).instance).f).getClass();
    }

    public final /* synthetic */ ajei r() {
        ajkz build = ((ajkr) this.a).build();
        build.getClass();
        return (ajei) build;
    }

    public aywn() {
        this.a = new AtomicLong();
    }

    public aywn(Object obj) {
        this.a = obj;
    }
}
