package defpackage;

import android.os.Process;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qgl {
    public final Executor a;
    public final Set b;
    public final mif c;
    public ajkr d;
    public final qmn e;
    private final Executor f;

    public qgl(Executor executor, Set set, qmn qmnVar, mif mifVar) {
        this.a = executor;
        this.e = qmnVar;
        this.f = new aiii(executor);
        this.b = set;
        this.c = mifVar;
    }

    public final ListenableFuture a(final qgj qgjVar) {
        return aiql.B(new Runnable() { // from class: qgk
            /* JADX WARN: Type inference failed for: r14v16, types: [java.lang.Object, java.util.Set] */
            @Override // java.lang.Runnable
            public final void run() {
                qgl qglVar = qgl.this;
                if (qglVar.d == null) {
                    ajkr createBuilder = qgg.a.createBuilder();
                    long myPid = Process.myPid();
                    createBuilder.copyOnWrite();
                    qgg qggVar = (qgg) createBuilder.instance;
                    qggVar.b |= 1;
                    qggVar.c = myPid;
                    ajnc b = ajoh.b(qglVar.c.f().toEpochMilli());
                    createBuilder.copyOnWrite();
                    qgg qggVar2 = (qgg) createBuilder.instance;
                    b.getClass();
                    qggVar2.d = b;
                    qggVar2.b |= 2;
                    qglVar.d = createBuilder;
                }
                if (qgjVar.a(qglVar.d)) {
                    qmn qmnVar = qglVar.e;
                    qgg qggVar3 = (qgg) qglVar.d.build();
                    int i = qggVar3.b;
                    if ((i & 1) != 0 && (i & 2) != 0 && qggVar3.c >= 0) {
                        ajnc ajncVar = qggVar3.d;
                        if (ajncVar == null) {
                            ajncVar = ajnc.a;
                        }
                        if (ajncVar.b >= 0) {
                            File file = new File(qmnVar.a.getFilesDir(), "flight_records");
                            long epochSecond = qmnVar.b.f().getEpochSecond();
                            qmn.a(file, epochSecond);
                            ajnc ajncVar2 = qggVar3.d;
                            if (ajncVar2 == null) {
                                ajncVar2 = ajnc.a;
                            }
                            if (ajncVar2.b >= epochSecond - 172800) {
                                if (file.exists() || file.mkdirs()) {
                                    Locale locale = Locale.US;
                                    Long valueOf = Long.valueOf(qggVar3.c);
                                    ajnc ajncVar3 = qggVar3.d;
                                    if (ajncVar3 == null) {
                                        ajncVar3 = ajnc.a;
                                    }
                                    File file2 = new File(file, String.format(locale, "%d_%s", valueOf, Long.valueOf(ajncVar3.b)));
                                    try {
                                        ?? r14 = qmnVar.c;
                                        if (!r14.contains(file2) && file2.exists()) {
                                            ahuf ahufVar = (ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/flightrecorder/FlightRecordWriterImpl", "write", 67, "FlightRecordWriterImpl.java");
                                            qha qhaVar = new qha(qggVar3.c);
                                            ajnc ajncVar4 = qggVar3.d;
                                            if (ajncVar4 == null) {
                                                ajncVar4 = ajnc.a;
                                            }
                                            ahufVar.B("File with pid %s and start time %s already exists, overwriting the previous record", qhaVar, new qha(ajncVar4.b));
                                        }
                                        if (!file2.exists()) {
                                            file2.createNewFile();
                                            r14.add(file2);
                                        }
                                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                                        try {
                                            qggVar3.writeTo(fileOutputStream);
                                            fileOutputStream.close();
                                            return;
                                        } finally {
                                        }
                                    } catch (IOException e) {
                                        ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/flightrecorder/FlightRecordWriterImpl", "write", 'V', "FlightRecordWriterImpl.java")).t("Failed to write FlightRecord to file");
                                    }
                                } else {
                                    ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/flightrecorder/FlightRecordWriterImpl", "write", 58, "FlightRecordWriterImpl.java")).t("Failed to create flight records directory");
                                }
                            }
                            ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/flightrecorder/FlightRecorderImpl", "submitMutation", 86, "FlightRecorderImpl.java")).t("Failed to write flight record to disk");
                        }
                    }
                    ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/flightrecorder/FlightRecordWriterImpl", "write", 45, "FlightRecordWriterImpl.java")).t("Invalid FlightRecord");
                    ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/flightrecorder/FlightRecorderImpl", "submitMutation", 86, "FlightRecorderImpl.java")).t("Failed to write flight record to disk");
                }
            }
        }, this.f);
    }
}
