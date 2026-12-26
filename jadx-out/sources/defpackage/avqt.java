package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class avqt extends avqr implements fey {
    private int a;

    public avqt(String str) {
        super(str);
    }

    public final int h() {
        if (!this.c) {
            g();
        }
        return this.a;
    }

    protected final void i(ByteBuffer byteBuffer) {
        int i = byteBuffer.get();
        if (i < 0) {
            i += SemanticState.Hidden;
        }
        this.a = i;
        fgu.g(byteBuffer);
        byteBuffer.get();
    }
}
