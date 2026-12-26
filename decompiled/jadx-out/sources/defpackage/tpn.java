package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.zip.GZIPInputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tpn implements tpp {
    private final boolean a;
    private final akfr b;

    /* JADX WARN: Removed duplicated region for block: B:24:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public tpn(tyz tyzVar, uac uacVar, axpa axpaVar) {
        akfr akfrVar;
        byte[] n;
        int length;
        int i;
        byte[] b;
        int i2 = tzm.a;
        if (tyzVar.k(1073828557)) {
            uab uabVar = uacVar.g;
            try {
                n = tyzVar.n(1610625728, tyzVar.a(1074614976));
                length = n.length;
                i = length < 4 ? 0 : ((n[length - 1] & 255) << 24) + ((n[length - 2] & 255) << 16) + ((n[length - 3] & 255) << 8) + (n[length - 4] & 255);
            } catch (ajlx | RuntimeException unused) {
                uabVar.q(162);
            }
            try {
                GZIPInputStream gZIPInputStream = new GZIPInputStream(new ByteArrayInputStream(n, 0, length), Math.min(Math.max(i, length) + 10, SemanticState.Multiline));
                try {
                    if (i <= 10000000) {
                        b = new byte[i];
                        int i3 = 0;
                        while (true) {
                            if (i3 < i) {
                                int read = gZIPInputStream.read(b, i3, i - i3);
                                if (read == -1) {
                                    b = Arrays.copyOf(b, i3);
                                    break;
                                }
                                i3 += read;
                            } else {
                                int read2 = gZIPInputStream.read();
                                if (read2 != -1) {
                                    b = afyy.k(b, new byte[]{(byte) read2}, aibj.b(gZIPInputStream));
                                }
                            }
                        }
                    } else {
                        b = aibj.b(gZIPInputStream);
                    }
                    gZIPInputStream.close();
                    wjk.g();
                    akfrVar = (akfr) ajkz.parseFrom(akfr.a, b, ExtensionRegistryLite.getGeneratedRegistry());
                    uabVar.q(161);
                    if (akfrVar == null) {
                        this.b = akfrVar;
                        this.a = tyzVar.k(1073828558);
                        return;
                    } else {
                        tpo tpoVar = (tpo) axpaVar.jg();
                        this.b = tpoVar.b;
                        this.a = tpoVar.a;
                        return;
                    }
                } catch (Throwable th) {
                    try {
                        gZIPInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        }
        akfrVar = null;
        if (akfrVar == null) {
        }
    }

    @Override // defpackage.tpp
    public final String a() {
        return this.b.b;
    }

    @Override // defpackage.tpp
    public final List b() {
        return this.b.c;
    }

    @Override // defpackage.tpp
    public final boolean c() {
        return this.a;
    }

    @Override // defpackage.tpp
    public final boolean d() {
        return this.b.d;
    }

    @Override // defpackage.tpp
    public final boolean e() {
        return this.b.f;
    }

    @Override // defpackage.tpp
    public final boolean f() {
        return this.b.e;
    }
}
