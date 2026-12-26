package defpackage;

import com.google.android.apps.youtube.proto.streaming.SelectableFormatsOuterClass$SelectableFormats;
import com.google.android.libraries.youtube.media.interfaces.OnesieResponseParams;
import com.google.android.libraries.youtube.media.interfaces.PlaybackController;

/* compiled from: PG */
/* loaded from: classes4.dex */
public interface zpi extends zfy {
    SelectableFormatsOuterClass$SelectableFormats a(String str);

    OnesieResponseParams b();

    zqf c();

    @Override // defpackage.zfy, java.lang.AutoCloseable
    void close();

    void d();

    void e(Runnable runnable);

    void f(zpt zptVar, PlaybackController playbackController);

    void g();

    boolean h(String str, long j, ahne ahneVar, boolean z, boolean z2, String str2, int i, boolean z3, boolean z4);

    void i();

    void j(zru zruVar);
}
