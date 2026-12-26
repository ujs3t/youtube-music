package defpackage;

import android.content.Context;
import java.util.HashSet;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class yin {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public yin(Context context) {
        this.c = new HashSet();
        this.d = new agb();
        this.a = new agb();
        ksq ksqVar = ksq.a;
        kom komVar = lvh.a;
        context.getMainLooper();
        this.e = context.getPackageName();
        this.b = context.getClass().getName();
    }

    public yin(yml ymlVar, yig yigVar, yij yijVar, yek yekVar, Context context) {
        this.c = ymlVar;
        this.a = yigVar;
        this.d = yijVar;
        this.e = yekVar;
        this.b = context;
    }
}
