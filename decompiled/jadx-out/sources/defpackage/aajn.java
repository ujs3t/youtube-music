package defpackage;

import j$.util.Objects;
import java.util.function.IntConsumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aajn extends enr {
    public final Runnable a;
    public final IntConsumer b;

    public aajn(Runnable runnable, IntConsumer intConsumer) {
        this.a = runnable;
        this.b = intConsumer;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aajn)) {
            return false;
        }
        aajn aajnVar = (aajn) obj;
        return Objects.equals(this.a, aajnVar.a) && Objects.equals(this.b, aajnVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "batchIncrementer;eventAdder".split(";");
        StringBuilder sb = new StringBuilder("aajn[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
