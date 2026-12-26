package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tl {
    public List a = new ArrayList();
    private List d = new ArrayList();
    private Bundle e = new Bundle();
    public List b = new ArrayList();
    private final agd f = new agd(0);
    private Bundle g = new Bundle();
    private Bundle h = new Bundle();
    private List i = new ArrayList();
    private List j = new ArrayList();
    public List c = new ArrayList();
    private int k = 10;
    private int l = 2;
    private List m = new ArrayList();
    private boolean n = false;

    public final tm a() {
        if (!this.h.isEmpty()) {
            throw new IllegalArgumentException("Property weights are only compatible with the RANKING_STRATEGY_RELEVANCE_SCORE and RANKING_STRATEGY_ADVANCED_RANKING_EXPRESSION ranking strategies.");
        }
        this.n = true;
        return new tm(this.l, this.a, this.d, this.e, this.b, this.k, this.g, this.h, new ArrayList(this.f), this.i, this.m, this.j, this.c);
    }

    public final void b() {
        if (this.n) {
            this.a = new ArrayList(this.a);
            this.e = vo.e(this.e);
            this.d = new ArrayList(this.d);
            this.b = new ArrayList(this.b);
            this.g = vo.e(this.g);
            this.h = vo.e(this.h);
            this.i = new ArrayList(this.i);
            this.m = new ArrayList(this.m);
            this.j = new ArrayList(this.j);
            this.c = new ArrayList(this.c);
            this.n = false;
        }
    }

    public final void c(int i) {
        aug.i(i, 0, 10000, "resultCountPerPage");
        b();
        this.k = i;
    }

    public final void d(int i) {
        aug.i(i, 1, 2, "Term match type");
        b();
        this.l = i;
    }

    public final void e(String... strArr) {
        b();
        List asList = Arrays.asList(strArr);
        aug.l(asList);
        b();
        this.d.addAll(asList);
    }
}
