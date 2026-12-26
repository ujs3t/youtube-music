package defpackage;

import java.io.OutputStream;
import java.util.zip.GZIPOutputStream;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wxz extends GZIPOutputStream {
    final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wxz(OutputStream outputStream, int i) {
        super(outputStream);
        this.a = i;
        this.def.setLevel(i);
    }
}
