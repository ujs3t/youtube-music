package defpackage;

import android.content.Context;
import android.os.Handler;
import j$.util.DesugarCollections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afuk {
    public final long a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public afuk(afut afutVar, aito aitoVar) {
        this.f = new afuj(this);
        this.e = afutVar;
        this.a = ((uai) afutVar.e).a(334, 250, 250);
        this.d = new AtomicReference();
        this.b = new Handler(((Context) afutVar.c).getMainLooper());
        this.c = aitoVar;
    }

    public afuk(String str, long j, List list, List list2, caq caqVar, List list3) {
        this.e = str;
        this.a = j;
        this.f = DesugarCollections.unmodifiableList(list);
        this.d = DesugarCollections.unmodifiableList(list2);
        this.b = caqVar;
        this.c = ahne.B(new arh(5), list3);
    }
}
