package defpackage;

import j$.nio.channels.DesugarChannels;
import java.io.File;
import java.io.FileInputStream;
import java.nio.channels.FileChannel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class que extends qug implements qtw, qub {
    private final FileInputStream a;
    private final File b;

    public que(FileInputStream fileInputStream, File file) {
        super(fileInputStream);
        this.a = fileInputStream;
        this.b = file;
    }

    @Override // defpackage.qub
    public final Long a() {
        FileChannel convertMaybeLegacyFileChannelFromLibrary;
        convertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(this.a.getChannel());
        return Long.valueOf(convertMaybeLegacyFileChannelFromLibrary.size());
    }

    @Override // defpackage.qtw
    public final File b() {
        return this.b;
    }
}
