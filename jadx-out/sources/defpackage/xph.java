package defpackage;

import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xph {
    public final String a;
    public final Optional b;
    public final View c;
    public final ViewGroup d;
    public final aniu f;
    final aniu g;
    public final boolean h;
    public final Optional j;
    public final Optional k;
    public final Object l;
    public int i = -1;
    public AnimatorSet e = null;

    public xph(String str, Optional optional, View view, ViewGroup viewGroup, aniu aniuVar, aniu aniuVar2, boolean z, String str2, Optional optional2, Object obj) {
        this.a = str;
        this.b = optional;
        this.c = view;
        this.d = viewGroup;
        this.f = aniuVar;
        this.g = aniuVar2;
        this.h = z;
        this.j = z ? Optional.of(str2) : Optional.empty();
        this.k = optional2;
        this.l = obj;
    }
}
