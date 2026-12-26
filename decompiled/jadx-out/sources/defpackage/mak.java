package defpackage;

import android.content.ContentResolver;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class mak {
    public static ContentResolver a;
    protected final String b;
    protected final Object c;

    protected mak(String str, Object obj) {
        this.b = str;
        this.c = obj;
    }

    public static mak b(String str) {
        return new mai(str, Boolean.FALSE);
    }

    public abstract Object a();
}
