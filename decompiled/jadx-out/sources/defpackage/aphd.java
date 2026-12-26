package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aphd implements ajlf {
    private final /* synthetic */ int $cid;
    static final ajlf u = new aphd(20);
    static final ajlf t = new aphd(19);
    static final ajlf s = new aphd(18);
    static final ajlf r = new aphd(17);
    static final ajlf q = new aphd(16);
    static final ajlf p = new aphd(15);
    static final ajlf o = new aphd(14);
    static final ajlf n = new aphd(13);
    static final ajlf m = new aphd(12);
    static final ajlf l = new aphd(11);
    static final ajlf k = new aphd(10);
    static final ajlf j = new aphd(9);
    static final ajlf i = new aphd(8);
    static final ajlf h = new aphd(7);
    static final ajlf g = new aphd(6);
    static final ajlf f = new aphd(5);
    static final ajlf e = new aphd(4);
    static final ajlf d = new aphd(3);
    static final ajlf c = new aphd(2);
    static final ajlf b = new aphd(1);
    static final ajlf a = new aphd(0);

    private aphd(int i2) {
        this.$cid = i2;
    }

    @Override // defpackage.ajlf
    public final boolean isInRange(int i2) {
        apjg apjgVar;
        switch (this.$cid) {
            case 0:
                if (atln.aZ(i2) != 0) {
                    return true;
                }
                break;
            case 1:
                if (a.cf(i2) != 0) {
                    return true;
                }
                break;
            case 2:
                if (aphe.a(i2) != null) {
                    return true;
                }
                break;
            case 3:
                if (aphf.a(i2) != null) {
                    return true;
                }
                break;
            case 4:
                if (aphg.a(i2) != null) {
                    return true;
                }
                break;
            case 5:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 6:
                if (aphz.a(i2) != null) {
                    return true;
                }
                break;
            case 7:
                if (a.cb(i2) != 0) {
                    return true;
                }
                break;
            case 8:
                if (apii.a(i2) != null) {
                    return true;
                }
                break;
            case 9:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 10:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 11:
                if (atln.dr(i2) != 0) {
                    return true;
                }
                break;
            case 12:
                if (a.cs(i2) != 0) {
                    return true;
                }
                break;
            case 13:
                switch (i2) {
                    case 0:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_UNKNOWN;
                        break;
                    case 1:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_NO_EXCEPTION;
                        break;
                    case 2:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_ABORT_EXCEPTION;
                        break;
                    case 3:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_ACCESS_PERM_EXCEPTION;
                        break;
                    case 4:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_BIND_OR_COLUMN_INDEX_OUT_OF_RANGE_EXCEPTION;
                        break;
                    case 5:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_BLOB_TOO_BIG_EXCEPTION;
                        break;
                    case 6:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_CANT_OPEN_DATABASE_EXCEPTION;
                        break;
                    case 7:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_CONSTRAINT_EXCEPTION;
                        break;
                    case 8:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_DATABASE_CORRUPT_EXCEPTION;
                        break;
                    case 9:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_DATABASE_LOCKED_EXCEPTION;
                        break;
                    case 10:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_DATATYPE_MISMATCH_EXCEPTION;
                        break;
                    case 11:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_DISK_IO_EXCEPTION;
                        break;
                    case 12:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_DONE_EXCEPTION;
                        break;
                    case 13:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_FULL_EXCEPTION;
                        break;
                    case 14:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_MISUSE_EXCEPTION;
                        break;
                    case 15:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_OUT_OF_MEMORY_EXCEPTION;
                        break;
                    case 16:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_READ_ONLY_DATABASE_EXCEPTION;
                        break;
                    case 17:
                        apjgVar = apjg.DB_EXCEPTION_TYPE_SQLITE_TABLE_LOCKED_EXCEPTION;
                        break;
                    default:
                        apjgVar = null;
                        break;
                }
                if (apjgVar != null) {
                    return true;
                }
                break;
            case 14:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            case 15:
                if (a.ce(i2) != 0) {
                    return true;
                }
                break;
            case 16:
                if (a.cg(i2) != 0) {
                    return true;
                }
                break;
            case 17:
                if (a.bW(i2) != 0) {
                    return true;
                }
                break;
            case 18:
                if (apjw.a(i2) != null) {
                    return true;
                }
                break;
            case 19:
                if (a.bU(i2) != 0) {
                    return true;
                }
                break;
            default:
                if (apka.a(i2) != null) {
                    return true;
                }
                break;
        }
        return false;
    }
}
