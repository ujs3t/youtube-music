package defpackage;

import com.google.protos.youtube.api.innertube.CompositionProto$Composition;
import j$.util.Optional;
import java.io.File;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uqr {
    public final String a;
    public int b;
    public final String c;
    public final /* synthetic */ uqs d;
    private final avkm e;
    private final long f;
    private final boolean g;

    public uqr(uqs uqsVar, String str, avkm avkmVar) {
        this.d = uqsVar;
        this.e = avkmVar;
        this.f = uqsVar.a.b();
        String f = uqs.f(str);
        this.a = f;
        File file = new File(f);
        if (file.exists()) {
            file.length();
        }
        avkm avkmVar2 = avkm.MEDIA_ENGINE_CLIENT_SURFACE_AUDIO_UPLOAD_TRANSCODE;
        this.g = avkmVar == avkmVar2;
        this.c = avkmVar == avkmVar2 ? "Shorts Audio Mixer C2PA" : "Shorts Camera C2PA";
        a(new tlu(11));
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axta, java.lang.Object] */
    public final void a(axta axtaVar) {
        if (this.g) {
            return;
        }
        uqs uqsVar = this.d;
        uox uoxVar = new uox(axtaVar, 3);
        Optional optional = uqsVar.b;
        optional.isPresent();
        uoxVar.a.invoke(optional.get());
    }

    public final void b() {
        a(new tlu(10));
    }

    public final void c(CompositionProto$Composition compositionProto$Composition, Throwable th) {
        b();
        uqs uqsVar = this.d;
        String format = String.format(Locale.US, "%s manifest embedding failed: duration=%dms, localFileIngredients=%d, remoteFileIngredients=%d, aiProvenances=%d, sanitizedIngredients=%d", Arrays.copyOf(new Object[]{this.c, Long.valueOf(uqsVar.a.b() - this.f), Integer.valueOf(uqs.d(compositionProto$Composition)), Integer.valueOf(uqs.e(compositionProto$Composition)), Integer.valueOf(uqs.c(compositionProto$Composition)), Integer.valueOf(this.b)}, 6));
        format.getClass();
        uqsVar.b(format, akxl.ERROR_LEVEL_ERROR, th);
    }
}
