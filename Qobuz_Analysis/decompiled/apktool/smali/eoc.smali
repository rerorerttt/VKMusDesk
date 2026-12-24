.class public abstract Leoc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lqy;

.field public static final b:Ljh2;

.field public static final c:Lpdb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "java.vm.name"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "RoboVM"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string v1, "Dalvik"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sput-object v4, Leoc;->a:Lqy;

    .line 32
    .line 33
    new-instance v0, Lrde;

    .line 34
    .line 35
    invoke-direct {v0}, Lrde;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Leoc;->b:Ljh2;

    .line 39
    .line 40
    new-instance v0, Llh2;

    .line 41
    .line 42
    invoke-direct {v0, v3}, Lpdb;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Leoc;->c:Lpdb;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v0, Lqy;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1}, Lqy;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Leoc;->a:Lqy;

    .line 55
    .line 56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v1, 0x18

    .line 59
    .line 60
    if-lt v0, v1, :cond_1

    .line 61
    .line 62
    new-instance v0, Lqde;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljh2;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Leoc;->b:Ljh2;

    .line 68
    .line 69
    new-instance v0, Llh2;

    .line 70
    .line 71
    invoke-direct {v0, v3}, Lpdb;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Leoc;->c:Lpdb;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance v0, Ljh2;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Ljh2;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Leoc;->b:Ljh2;

    .line 83
    .line 84
    new-instance v0, Lpdb;

    .line 85
    .line 86
    invoke-direct {v0, v3}, Lpdb;-><init>(I)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Leoc;->c:Lpdb;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    sput-object v4, Leoc;->a:Lqy;

    .line 93
    .line 94
    new-instance v0, Ljh2;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljh2;-><init>(I)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Leoc;->b:Ljh2;

    .line 100
    .line 101
    new-instance v0, Lpdb;

    .line 102
    .line 103
    invoke-direct {v0, v3}, Lpdb;-><init>(I)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Leoc;->c:Lpdb;

    .line 107
    .line 108
    return-void
.end method
