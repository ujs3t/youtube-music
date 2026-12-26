package defpackage;

import java.util.ArrayDeque;
import java.util.Deque;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aaky {
    public final aake a;
    public final Deque b = new ArrayDeque();
    int c = -1;
    aakx d;

    public aaky(aake aakeVar) {
        this.a = aakeVar;
    }

    final void a(int i) {
        int i2 = i - 1;
        aakx aakxVar = this.d;
        if (i2 == 0) {
            aakxVar.b++;
        } else if (i2 != 1) {
            aakxVar.d++;
        } else {
            aakxVar.c++;
        }
    }
}
