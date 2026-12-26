package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public class bqa extends IOException {
    public final int a;

    public bqa(int i) {
        this.a = i;
    }

    public bqa(String str, int i) {
        super(str);
        this.a = i;
    }

    public bqa(String str, Throwable th, int i) {
        super(str, th);
        this.a = i;
    }

    public bqa(Throwable th, int i) {
        super(th);
        this.a = i;
    }
}
