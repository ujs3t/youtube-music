package defpackage;

import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awpq implements awpf {
    @Override // defpackage.awpf
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        Object[] objArr = (Object[]) obj;
        int length = objArr.length;
        if (length != 6) {
            throw new IllegalArgumentException(a.cB(length, "Array of size 6 expected but got "));
        }
        return new vxq((ahhs) objArr[0], (Rect) objArr[1], ((Integer) objArr[2]).intValue(), (ued) objArr[3], ((Boolean) objArr[4]).booleanValue(), ((Integer) objArr[5]).intValue());
    }
}
