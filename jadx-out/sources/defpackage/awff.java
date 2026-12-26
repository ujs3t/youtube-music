package defpackage;

import java.util.logging.Level;
import java.util.logging.LogRecord;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awff {
    static final Logger a = Logger.getLogger(awaj.class.getName());
    public final Object b = new Object();
    public final awbr c;

    public awff(awbr awbrVar, long j, String str) {
        awbrVar.getClass();
        this.c = awbrVar;
        awbk awbkVar = new awbk();
        awbkVar.a = str.concat(" created");
        awbkVar.b = awbl.b;
        awbkVar.b(j);
        b(awbkVar.a());
    }

    static void a(awbr awbrVar, Level level, String str) {
        Logger logger = a;
        if (logger.isLoggable(level)) {
            LogRecord logRecord = new LogRecord(level, "[" + awbrVar.toString() + "] " + str);
            logRecord.setLoggerName(logger.getName());
            logRecord.setSourceClassName(logger.getName());
            logRecord.setSourceMethodName("log");
            logger.log(logRecord);
        }
    }

    final void b(awbm awbmVar) {
        int ordinal = awbmVar.b.ordinal();
        Level level = ordinal != 2 ? ordinal != 3 ? Level.FINEST : Level.FINE : Level.FINER;
        synchronized (this.b) {
        }
        a(this.c, level, awbmVar.a);
    }
}
