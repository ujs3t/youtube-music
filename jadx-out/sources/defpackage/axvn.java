package defpackage;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axvn implements axvo {
    public final Function0 a;
    public final axta b;

    public axvn(Function0 function0, axta axtaVar) {
        this.a = function0;
        this.b = axtaVar;
    }

    @Override // defpackage.axvo
    public final Iterator a() {
        return new axvm(this);
    }
}
