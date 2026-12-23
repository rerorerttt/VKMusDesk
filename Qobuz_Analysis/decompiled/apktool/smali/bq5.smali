.class public abstract Lbq5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lu1g;

.field public static final b:Lhb4;

.field public static final c:Lhb4;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lsd2;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsd2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lu1g;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lnkd;-><init>(Lc17;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lbq5;->a:Lu1g;

    .line 14
    .line 15
    new-instance v2, Lhb4;

    .line 16
    .line 17
    sget-wide v3, Lef3;->X:J

    .line 18
    .line 19
    sget-wide v5, Lef3;->V:J

    .line 20
    .line 21
    sget-wide v7, Lef3;->U:J

    .line 22
    .line 23
    sget-wide v9, Lef3;->Y:J

    .line 24
    .line 25
    sget-wide v11, Lef3;->k:J

    .line 26
    .line 27
    sget-wide v13, Lef3;->e:J

    .line 28
    .line 29
    sget-wide v15, Lef3;->S:J

    .line 30
    .line 31
    invoke-direct/range {v2 .. v16}, Lhb4;-><init>(JJJJJJJ)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lbq5;->b:Lhb4;

    .line 35
    .line 36
    new-instance v3, Lhb4;

    .line 37
    .line 38
    sget-wide v4, Lef3;->c:J

    .line 39
    .line 40
    sget-wide v6, Lef3;->W:J

    .line 41
    .line 42
    sget-wide v10, Lef3;->T:J

    .line 43
    .line 44
    sget-wide v12, Lef3;->R:J

    .line 45
    .line 46
    move-wide v8, v4

    .line 47
    move-wide v14, v12

    .line 48
    move-wide/from16 v16, v12

    .line 49
    .line 50
    invoke-direct/range {v3 .. v17}, Lhb4;-><init>(JJJJJJJ)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lbq5;->c:Lhb4;

    .line 54
    .line 55
    return-void
.end method
