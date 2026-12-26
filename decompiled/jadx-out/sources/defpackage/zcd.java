package defpackage;

import com.google.android.libraries.youtube.media.interfaces.VideoplaybackUmpParser;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zcd {
    public final bse a;
    public final ByteBuffer b;
    public final int c;
    public boolean d;
    public final ArrayDeque e = new ArrayDeque();
    public boolean f;
    public final boolean g;
    public final VideoplaybackUmpParser h;
    public final ylu i;

    public zcd(bse bseVar, bqd bqdVar, ByteBuffer byteBuffer, xqr xqrVar, zis zisVar, zzm zzmVar) {
        this.a = bseVar;
        this.b = byteBuffer;
        this.c = zzmVar.T().B;
        Object obj = bqdVar.l;
        this.i = obj instanceof zbz ? ((zbz) obj).j : null;
        yzx.v();
        this.g = zzmVar.er();
        VideoplaybackUmpParser create = VideoplaybackUmpParser.create(new zcc(this, xqrVar, zisVar));
        create.getClass();
        this.h = create;
    }

    public final int a(byte[] bArr, int i, int i2) {
        int i3 = 0;
        while (true) {
            ArrayDeque arrayDeque = this.e;
            if (arrayDeque.isEmpty()) {
                return i3;
            }
            int i4 = i + i3;
            ByteBuffer byteBuffer = (ByteBuffer) arrayDeque.peek();
            int remaining = byteBuffer.remaining();
            int i5 = i3 + remaining;
            if (i5 > i2) {
                byteBuffer.get(bArr, i4, i2 - i3);
                return i2;
            }
            ((ByteBuffer) arrayDeque.remove()).get(bArr, i4, remaining);
            i3 = i5;
        }
    }
}
