package defpackage;

import android.view.ViewGroup;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uhi implements uhl {
    private final Iterable a;

    public uhi(uhl... uhlVarArr) {
        this(Arrays.asList(uhlVarArr));
    }

    @Override // defpackage.uhl
    public final boolean a(ViewGroup.LayoutParams layoutParams) {
        Iterator it = this.a.iterator();
        boolean z = false;
        while (it.hasNext()) {
            z |= ((uhl) it.next()).a(layoutParams);
        }
        return z;
    }

    public uhi(Iterable iterable) {
        this.a = iterable;
    }
}
