package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class arr {
    private static final byte[] a = new byte[1792];
    private final CharSequence b;
    private final int c;
    private int d;
    private char e;

    static {
        for (int i = 0; i < 1792; i++) {
            a[i] = Character.getDirectionality(i);
        }
    }

    public arr(CharSequence charSequence) {
        this.b = charSequence;
        this.c = charSequence.length();
    }

    private static byte d(char c) {
        return c < 1792 ? a[c] : Character.getDirectionality(c);
    }

    final byte a() {
        int i = this.d - 1;
        CharSequence charSequence = this.b;
        char charAt = charSequence.charAt(i);
        this.e = charAt;
        boolean isLowSurrogate = Character.isLowSurrogate(charAt);
        int i2 = this.d;
        if (!isLowSurrogate) {
            this.d = i2 - 1;
            return d(this.e);
        }
        int codePointBefore = Character.codePointBefore(charSequence, i2);
        this.d -= Character.charCount(codePointBefore);
        return Character.getDirectionality(codePointBefore);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x005e, code lost:
    
        if (r1 == 0) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0060, code lost:
    
        if (r2 != 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0064, code lost:
    
        if (r9.d <= 0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x006a, code lost:
    
        switch(a()) {
            case 14: goto L63;
            case 15: goto L63;
            case 16: goto L62;
            case 17: goto L62;
            case 18: goto L61;
            default: goto L67;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x006e, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0071, code lost:
    
        if (r1 != r3) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0079, code lost:
    
        r3 = r3 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0075, code lost:
    
        if (r1 != r3) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:?, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x007d, code lost:
    
        return 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final int b() {
        byte d;
        this.d = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = this.d;
            if (i4 < this.c && i == 0) {
                CharSequence charSequence = this.b;
                char charAt = charSequence.charAt(i4);
                this.e = charAt;
                boolean isHighSurrogate = Character.isHighSurrogate(charAt);
                int i5 = this.d;
                if (isHighSurrogate) {
                    int codePointAt = Character.codePointAt(charSequence, i5);
                    this.d += Character.charCount(codePointAt);
                    d = Character.getDirectionality(codePointAt);
                } else {
                    this.d = i5 + 1;
                    d = d(this.e);
                }
                if (d != 0) {
                    if (d == 1 || d == 2) {
                        if (i3 == 0) {
                        }
                    } else if (d != 9) {
                        switch (d) {
                            case 14:
                            case 15:
                                i3++;
                                i2 = -1;
                                continue;
                            case 16:
                            case 17:
                                i3++;
                                i2 = 1;
                                continue;
                            case 18:
                                i3--;
                                i2 = 0;
                                continue;
                        }
                    }
                } else if (i3 == 0) {
                }
                i = i3;
            }
        }
        return -1;
    }

    final int c() {
        this.d = this.c;
        int i = 0;
        int i2 = 0;
        while (this.d > 0) {
            byte a2 = a();
            if (a2 != 0) {
                if (a2 == 1 || a2 == 2) {
                    if (i == 0) {
                        return 1;
                    }
                    if (i2 == 0) {
                        i2 = i;
                    }
                } else if (a2 != 9) {
                    switch (a2) {
                        case 14:
                        case 15:
                            if (i2 == i) {
                                return -1;
                            }
                            i--;
                            break;
                        case 16:
                        case 17:
                            if (i2 == i) {
                                return 1;
                            }
                            i--;
                            break;
                        case 18:
                            i++;
                            break;
                        default:
                            if (i2 != 0) {
                                break;
                            } else {
                                i2 = i;
                                break;
                            }
                    }
                } else {
                    continue;
                }
            } else {
                if (i == 0) {
                    return -1;
                }
                if (i2 == 0) {
                    i2 = i;
                }
            }
        }
        return 0;
    }
}
