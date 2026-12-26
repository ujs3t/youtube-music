package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pbt {
    public final int a;
    public final String b;
    public final int c;
    public final Object d;
    public final Object e;

    public pbt(int i, String str, int i2, List list, byte[] bArr) {
        this.c = i;
        this.b = str;
        this.a = i2;
        this.d = list == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(list);
        this.e = bArr;
    }

    public static pbt a(int i, Throwable th) {
        return new pbt(i, -1, th.getMessage(), (String) null, th);
    }

    public final int b() {
        int i = this.a;
        if (i == 2) {
            return SemanticState.Modal;
        }
        if (i != 3) {
            return 0;
        }
        return SemanticState.LiveRegion;
    }

    public pbt(int i, int i2, String str, String str2, Throwable th) {
        this.c = i;
        this.a = i2;
        this.d = str;
        this.b = null;
        this.e = th;
    }
}
