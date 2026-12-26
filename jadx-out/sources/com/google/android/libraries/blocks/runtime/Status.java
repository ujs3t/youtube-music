package com.google.android.libraries.blocks.runtime;

import com.google.net.util.proto2api.Status$StatusProto;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.ajbg;
import defpackage.ajkz;
import defpackage.ajsb;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class Status {
    public final ajbg a;
    public final String b;
    public final ajsb c;

    /* compiled from: PG */
    /* renamed from: com.google.android.libraries.blocks.runtime.Status$1, reason: invalid class name */
    /* loaded from: classes4.dex */
    /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[ajbg.values().length];
            a = iArr;
            try {
                iArr[ajbg.CANCELLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[ajbg.UNKNOWN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[ajbg.INVALID_ARGUMENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                a[ajbg.DEADLINE_EXCEEDED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                a[ajbg.NOT_FOUND.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                a[ajbg.ALREADY_EXISTS.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                a[ajbg.PERMISSION_DENIED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                a[ajbg.UNAUTHENTICATED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                a[ajbg.RESOURCE_EXHAUSTED.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                a[ajbg.FAILED_PRECONDITION.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                a[ajbg.ABORTED.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                a[ajbg.OUT_OF_RANGE.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                a[ajbg.UNIMPLEMENTED.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                a[ajbg.INTERNAL.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                a[ajbg.UNAVAILABLE.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                a[ajbg.DATA_LOSS.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
        }
    }

    public Status(ajbg ajbgVar, String str, ajsb ajsbVar) {
        this.a = ajbgVar;
        this.b = str;
        this.c = ajsbVar;
    }

    static Throwable a(byte[] bArr) {
        String str;
        RuntimeException runtimeException = null;
        if (bArr != null) {
            Status$StatusProto status$StatusProto = (Status$StatusProto) ajkz.parseFrom(Status$StatusProto.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            ajbg a = ajbg.a(status$StatusProto.c);
            a.getClass();
            Status status = new Status(a, status$StatusProto.e, null);
            switch (status.a.ordinal()) {
                case 1:
                    str = "CANCELLED";
                    break;
                case 2:
                    str = "UNKNOWN";
                    break;
                case 3:
                    str = "INVALID_ARGUMENT";
                    break;
                case 4:
                    str = "DEADLINE_EXCEEDED";
                    break;
                case 5:
                    str = "NOT_FOUND";
                    break;
                case 6:
                    str = "ALREADY_EXISTS";
                    break;
                case 7:
                    str = "PERMISSION_DENIED";
                    break;
                case 8:
                    str = "UNAUTHENTICATED";
                    break;
                case 9:
                    str = "RESOURCE_EXHAUSTED";
                    break;
                case 10:
                    str = "FAILED_PRECONDITION";
                    break;
                case 11:
                    str = "ABORTED";
                    break;
                case 12:
                    str = "OUT_OF_RANGE";
                    break;
                case 13:
                    str = "UNIMPLEMENTED";
                    break;
                case 14:
                    str = "INTERNAL";
                    break;
                case 15:
                    str = "UNAVAILABLE";
                    break;
                case 16:
                    str = "DATA_LOSS";
                    break;
                default:
                    str = "OK";
                    break;
            }
            runtimeException = new RuntimeException(String.format("%s: %s", str, status.b));
        }
        return runtimeException;
    }
}
