package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public interface cdp {
    MediaFormat G();

    int H();

    int I(MediaCodec.BufferInfo bufferInfo);

    ByteBuffer e(int i);

    ByteBuffer f(int i);

    void g();

    void h();

    void i();

    void j();

    void k(int i, long j);

    void l(int i, boolean z);

    void m(Surface surface);

    void n(Bundle bundle);

    void o(int i);

    void p(List list);

    void q(List list);

    void r(bog bogVar);

    boolean s();

    boolean t(cdo cdoVar);

    void u(int i, int i2, long j, int i3);

    void v(int i, bsh bshVar, long j, int i2);
}
